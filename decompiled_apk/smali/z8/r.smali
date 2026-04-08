.class public abstract Lz8/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz8/N;

.field public final b:Li8/i;

.field public final c:Lz8/k;


# direct methods
.method public constructor <init>(Lz8/N;Li8/i;Lz8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/r;->a:Lz8/N;

    .line 6
    iput-object p2, p0, Lz8/r;->b:Li8/i;

    .line 8
    iput-object p3, p0, Lz8/r;->c:Lz8/k;

    .line 10
    return-void
.end method

.method public static b(Lz8/Q;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lz8/r;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    new-instance v6, Lz8/M;

    .line 10
    move-object/from16 v7, p1

    .line 12
    invoke-direct {v6, v0, v7, v1}, Lz8/M;-><init>(Lz8/Q;Ljava/lang/Class;Ljava/lang/reflect/Method;)V

    .line 15
    iget-object v7, v6, Lz8/M;->d:[Ljava/lang/annotation/Annotation;

    .line 17
    array-length v8, v7

    .line 18
    move v9, v4

    .line 19
    :goto_0
    iget-object v10, v6, Lz8/M;->c:Ljava/lang/reflect/Method;

    .line 21
    const-string v11, "HEAD"

    .line 23
    if-ge v9, v8, :cond_12

    .line 25
    aget-object v13, v7, v9

    .line 27
    instance-of v14, v13, LB8/b;

    .line 29
    if-eqz v14, :cond_0

    .line 31
    check-cast v13, LB8/b;

    .line 33
    invoke-interface {v13}, LB8/b;->value()Ljava/lang/String;

    .line 36
    move-result-object v10

    .line 37
    const-string v11, "DELETE"

    .line 39
    invoke-virtual {v6, v11, v10, v4}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    :goto_1
    move/from16 v19, v2

    .line 44
    move v2, v5

    .line 45
    goto/16 :goto_4

    .line 47
    :cond_0
    instance-of v14, v13, LB8/f;

    .line 49
    if-eqz v14, :cond_1

    .line 51
    check-cast v13, LB8/f;

    .line 53
    invoke-interface {v13}, LB8/f;->value()Ljava/lang/String;

    .line 56
    move-result-object v10

    .line 57
    const-string v11, "GET"

    .line 59
    invoke-virtual {v6, v11, v10, v4}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    instance-of v14, v13, LB8/g;

    .line 65
    if-eqz v14, :cond_2

    .line 67
    check-cast v13, LB8/g;

    .line 69
    invoke-interface {v13}, LB8/g;->value()Ljava/lang/String;

    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v6, v11, v10, v4}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of v11, v13, LB8/n;

    .line 79
    if-eqz v11, :cond_3

    .line 81
    check-cast v13, LB8/n;

    .line 83
    invoke-interface {v13}, LB8/n;->value()Ljava/lang/String;

    .line 86
    move-result-object v10

    .line 87
    const-string v11, "PATCH"

    .line 89
    invoke-virtual {v6, v11, v10, v5}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    instance-of v11, v13, LB8/o;

    .line 95
    if-eqz v11, :cond_4

    .line 97
    check-cast v13, LB8/o;

    .line 99
    invoke-interface {v13}, LB8/o;->value()Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    const-string v11, "POST"

    .line 105
    invoke-virtual {v6, v11, v10, v5}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    instance-of v11, v13, LB8/p;

    .line 111
    if-eqz v11, :cond_5

    .line 113
    check-cast v13, LB8/p;

    .line 115
    invoke-interface {v13}, LB8/p;->value()Ljava/lang/String;

    .line 118
    move-result-object v10

    .line 119
    const-string v11, "PUT"

    .line 121
    invoke-virtual {v6, v11, v10, v5}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    instance-of v11, v13, LB8/m;

    .line 127
    if-eqz v11, :cond_6

    .line 129
    check-cast v13, LB8/m;

    .line 131
    invoke-interface {v13}, LB8/m;->value()Ljava/lang/String;

    .line 134
    move-result-object v10

    .line 135
    const-string v11, "OPTIONS"

    .line 137
    invoke-virtual {v6, v11, v10, v4}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    goto :goto_1

    .line 141
    :cond_6
    instance-of v11, v13, LB8/h;

    .line 143
    if-eqz v11, :cond_7

    .line 145
    check-cast v13, LB8/h;

    .line 147
    invoke-interface {v13}, LB8/h;->method()Ljava/lang/String;

    .line 150
    move-result-object v10

    .line 151
    invoke-interface {v13}, LB8/h;->path()Ljava/lang/String;

    .line 154
    move-result-object v11

    .line 155
    invoke-interface {v13}, LB8/h;->hasBody()Z

    .line 158
    move-result v12

    .line 159
    invoke-virtual {v6, v10, v11, v12}, Lz8/M;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    goto :goto_1

    .line 163
    :cond_7
    instance-of v11, v13, LB8/k;

    .line 165
    if-eqz v11, :cond_d

    .line 167
    check-cast v13, LB8/k;

    .line 169
    invoke-interface {v13}, LB8/k;->value()[Ljava/lang/String;

    .line 172
    move-result-object v11

    .line 173
    array-length v14, v11

    .line 174
    if-eqz v14, :cond_c

    .line 176
    invoke-interface {v13}, LB8/k;->allowUnsafeNonAsciiValues()Z

    .line 179
    move-result v13

    .line 180
    new-instance v14, Lf5/o;

    .line 182
    const/4 v15, 0x5

    .line 183
    invoke-direct {v14, v15}, Lf5/o;-><init>(I)V

    .line 186
    array-length v15, v11

    .line 187
    move v3, v4

    .line 188
    :goto_2
    if-ge v3, v15, :cond_b

    .line 190
    aget-object v12, v11, v3

    .line 192
    move/from16 v17, v5

    .line 194
    const/16 v5, 0x3a

    .line 196
    invoke-virtual {v12, v5}, Ljava/lang/String;->indexOf(I)I

    .line 199
    move-result v5

    .line 200
    if-eq v5, v2, :cond_a

    .line 202
    if-eqz v5, :cond_a

    .line 204
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 207
    move-result v18

    .line 208
    move/from16 v19, v2

    .line 210
    add-int/lit8 v2, v18, -0x1

    .line 212
    if-eq v5, v2, :cond_a

    .line 214
    invoke-virtual {v12, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 217
    move-result-object v2

    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 220
    invoke-virtual {v12, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 227
    move-result-object v5

    .line 228
    const-string v12, "Content-Type"

    .line 230
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_8

    .line 236
    :try_start_0
    sget-object v2, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 238
    invoke-static {v5}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 241
    move-result-object v2

    .line 242
    iput-object v2, v6, Lz8/M;->u:Li8/A;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    move/from16 v12, v17

    .line 246
    goto :goto_3

    .line 247
    :catch_0
    move-exception v0

    .line 248
    const-string v1, "Malformed content type: %s"

    .line 250
    move/from16 v12, v17

    .line 252
    new-array v2, v12, [Ljava/lang/Object;

    .line 254
    aput-object v5, v2, v4

    .line 256
    invoke-static {v10, v0, v1, v2}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 259
    move-result-object v0

    .line 260
    throw v0

    .line 261
    :cond_8
    move/from16 v12, v17

    .line 263
    if-eqz v13, :cond_9

    .line 265
    invoke-virtual {v14, v2, v5}, Lf5/o;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    goto :goto_3

    .line 269
    :cond_9
    invoke-virtual {v14, v2, v5}, Lf5/o;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    :goto_3
    add-int/2addr v3, v12

    .line 273
    move v5, v12

    .line 274
    move/from16 v2, v19

    .line 276
    goto :goto_2

    .line 277
    :cond_a
    move/from16 v2, v17

    .line 279
    new-array v0, v2, [Ljava/lang/Object;

    .line 281
    aput-object v12, v0, v4

    .line 283
    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    .line 285
    const/4 v2, 0x0

    .line 286
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 289
    move-result-object v0

    .line 290
    throw v0

    .line 291
    :cond_b
    move/from16 v19, v2

    .line 293
    invoke-virtual {v14}, Lf5/o;->z()Li8/w;

    .line 296
    move-result-object v2

    .line 297
    iput-object v2, v6, Lz8/M;->t:Li8/w;

    .line 299
    const/4 v2, 0x1

    .line 300
    goto :goto_4

    .line 301
    :cond_c
    const/4 v2, 0x0

    .line 302
    new-array v0, v4, [Ljava/lang/Object;

    .line 304
    const-string v1, "@Headers annotation is empty."

    .line 306
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 309
    move-result-object v0

    .line 310
    throw v0

    .line 311
    :cond_d
    move/from16 v19, v2

    .line 313
    instance-of v2, v13, LB8/l;

    .line 315
    const-string v3, "Only one encoding annotation is allowed."

    .line 317
    if-eqz v2, :cond_f

    .line 319
    iget-boolean v2, v6, Lz8/M;->q:Z

    .line 321
    if-nez v2, :cond_e

    .line 323
    const/4 v2, 0x1

    .line 324
    iput-boolean v2, v6, Lz8/M;->r:Z

    .line 326
    goto :goto_4

    .line 327
    :cond_e
    new-array v0, v4, [Ljava/lang/Object;

    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v10, v5, v3, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_f
    const/4 v2, 0x1

    .line 336
    const/4 v5, 0x0

    .line 337
    instance-of v11, v13, LB8/e;

    .line 339
    if-eqz v11, :cond_11

    .line 341
    iget-boolean v11, v6, Lz8/M;->r:Z

    .line 343
    if-nez v11, :cond_10

    .line 345
    iput-boolean v2, v6, Lz8/M;->q:Z

    .line 347
    goto :goto_4

    .line 348
    :cond_10
    new-array v0, v4, [Ljava/lang/Object;

    .line 350
    invoke-static {v10, v5, v3, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 353
    move-result-object v0

    .line 354
    throw v0

    .line 355
    :cond_11
    :goto_4
    add-int/2addr v9, v2

    .line 356
    move v5, v2

    .line 357
    move/from16 v2, v19

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_12
    move/from16 v19, v2

    .line 363
    iget-object v2, v6, Lz8/M;->o:Ljava/lang/String;

    .line 365
    if-eqz v2, :cond_7f

    .line 367
    iget-boolean v2, v6, Lz8/M;->p:Z

    .line 369
    if-nez v2, :cond_15

    .line 371
    iget-boolean v2, v6, Lz8/M;->r:Z

    .line 373
    if-nez v2, :cond_14

    .line 375
    iget-boolean v2, v6, Lz8/M;->q:Z

    .line 377
    if-nez v2, :cond_13

    .line 379
    goto :goto_5

    .line 380
    :cond_13
    new-array v0, v4, [Ljava/lang/Object;

    .line 382
    const-string v1, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 388
    move-result-object v0

    .line 389
    throw v0

    .line 390
    :cond_14
    const/4 v2, 0x0

    .line 391
    new-array v0, v4, [Ljava/lang/Object;

    .line 393
    const-string v1, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    .line 395
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 398
    move-result-object v0

    .line 399
    throw v0

    .line 400
    :cond_15
    :goto_5
    iget-object v2, v6, Lz8/M;->e:[[Ljava/lang/annotation/Annotation;

    .line 402
    array-length v3, v2

    .line 403
    new-array v5, v3, [Lz8/X;

    .line 405
    iput-object v5, v6, Lz8/M;->w:[Lz8/X;

    .line 407
    const/16 v17, 0x1

    .line 409
    add-int/lit8 v5, v3, -0x1

    .line 411
    move v8, v4

    .line 412
    :goto_6
    if-ge v8, v3, :cond_69

    .line 414
    iget-object v9, v6, Lz8/M;->w:[Lz8/X;

    .line 416
    iget-object v12, v6, Lz8/M;->f:[Ljava/lang/reflect/Type;

    .line 418
    aget-object v12, v12, v8

    .line 420
    aget-object v13, v2, v8

    .line 422
    if-ne v8, v5, :cond_16

    .line 424
    const/4 v14, 0x1

    .line 425
    goto :goto_7

    .line 426
    :cond_16
    move v14, v4

    .line 427
    :goto_7
    if-eqz v13, :cond_66

    .line 429
    array-length v15, v13

    .line 430
    const/16 v18, 0x0

    .line 432
    :goto_8
    move-object/from16 v21, v2

    .line 434
    if-ge v4, v15, :cond_65

    .line 436
    aget-object v2, v13, v4

    .line 438
    move/from16 v22, v3

    .line 440
    instance-of v3, v2, LB8/y;

    .line 442
    move/from16 v23, v3

    .line 444
    const-string v3, "@Path parameters may not be used with @Url."

    .line 446
    move/from16 v24, v4

    .line 448
    const-class v4, Ljava/lang/String;

    .line 450
    if-eqz v23, :cond_1f

    .line 452
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 455
    iget-boolean v2, v6, Lz8/M;->n:Z

    .line 457
    if-nez v2, :cond_1e

    .line 459
    iget-boolean v2, v6, Lz8/M;->j:Z

    .line 461
    if-nez v2, :cond_1d

    .line 463
    iget-boolean v2, v6, Lz8/M;->k:Z

    .line 465
    if-nez v2, :cond_1c

    .line 467
    iget-boolean v2, v6, Lz8/M;->l:Z

    .line 469
    if-nez v2, :cond_1b

    .line 471
    iget-boolean v2, v6, Lz8/M;->m:Z

    .line 473
    if-nez v2, :cond_1a

    .line 475
    iget-object v2, v6, Lz8/M;->s:Ljava/lang/String;

    .line 477
    if-nez v2, :cond_19

    .line 479
    const/4 v2, 0x1

    .line 480
    iput-boolean v2, v6, Lz8/M;->n:Z

    .line 482
    const-class v2, Li8/y;

    .line 484
    if-eq v12, v2, :cond_17

    .line 486
    if-eq v12, v4, :cond_17

    .line 488
    const-class v2, Ljava/net/URI;

    .line 490
    if-eq v12, v2, :cond_17

    .line 492
    instance-of v2, v12, Ljava/lang/Class;

    .line 494
    if-eqz v2, :cond_18

    .line 496
    move-object v2, v12

    .line 497
    check-cast v2, Ljava/lang/Class;

    .line 499
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 502
    move-result-object v2

    .line 503
    const-string v3, "android.net.Uri"

    .line 505
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_18

    .line 511
    :cond_17
    const/4 v2, 0x0

    .line 512
    goto :goto_9

    .line 513
    :cond_18
    const-string v0, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    .line 515
    const/4 v2, 0x0

    .line 516
    new-array v1, v2, [Ljava/lang/Object;

    .line 518
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 521
    move-result-object v0

    .line 522
    throw v0

    .line 523
    :goto_9
    new-instance v3, Lz8/D;

    .line 525
    const/4 v4, 0x1

    .line 526
    invoke-direct {v3, v10, v8, v4}, Lz8/D;-><init>(Ljava/lang/reflect/Method;II)V

    .line 529
    move-object v0, v3

    .line 530
    move/from16 v23, v5

    .line 532
    :goto_a
    move-object/from16 v26, v9

    .line 534
    move-object/from16 v28, v11

    .line 536
    move/from16 v27, v14

    .line 538
    move/from16 v25, v15

    .line 540
    :goto_b
    const/16 v16, 0x2

    .line 542
    goto/16 :goto_12

    .line 544
    :cond_19
    const/4 v2, 0x0

    .line 545
    const/4 v4, 0x1

    .line 546
    iget-object v0, v6, Lz8/M;->o:Ljava/lang/String;

    .line 548
    new-array v1, v4, [Ljava/lang/Object;

    .line 550
    aput-object v0, v1, v2

    .line 552
    const-string v0, "@Url cannot be used with @%s URL"

    .line 554
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 557
    move-result-object v0

    .line 558
    throw v0

    .line 559
    :cond_1a
    const/4 v2, 0x0

    .line 560
    const-string v0, "A @Url parameter must not come after a @QueryMap."

    .line 562
    new-array v1, v2, [Ljava/lang/Object;

    .line 564
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 567
    move-result-object v0

    .line 568
    throw v0

    .line 569
    :cond_1b
    const/4 v2, 0x0

    .line 570
    const-string v0, "A @Url parameter must not come after a @QueryName."

    .line 572
    new-array v1, v2, [Ljava/lang/Object;

    .line 574
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 577
    move-result-object v0

    .line 578
    throw v0

    .line 579
    :cond_1c
    const/4 v2, 0x0

    .line 580
    const-string v0, "A @Url parameter must not come after a @Query."

    .line 582
    new-array v1, v2, [Ljava/lang/Object;

    .line 584
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 587
    move-result-object v0

    .line 588
    throw v0

    .line 589
    :cond_1d
    const/4 v2, 0x0

    .line 590
    new-array v0, v2, [Ljava/lang/Object;

    .line 592
    invoke-static {v10, v8, v3, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 595
    move-result-object v0

    .line 596
    throw v0

    .line 597
    :cond_1e
    const/4 v2, 0x0

    .line 598
    const-string v0, "Multiple @Url method annotations found."

    .line 600
    new-array v1, v2, [Ljava/lang/Object;

    .line 602
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 605
    move-result-object v0

    .line 606
    throw v0

    .line 607
    :cond_1f
    move/from16 v23, v5

    .line 609
    instance-of v5, v2, LB8/s;

    .line 611
    move/from16 v25, v5

    .line 613
    iget-object v5, v6, Lz8/M;->a:Lz8/Q;

    .line 615
    if-eqz v25, :cond_27

    .line 617
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 620
    iget-boolean v4, v6, Lz8/M;->k:Z

    .line 622
    if-nez v4, :cond_26

    .line 624
    iget-boolean v4, v6, Lz8/M;->l:Z

    .line 626
    if-nez v4, :cond_25

    .line 628
    iget-boolean v4, v6, Lz8/M;->m:Z

    .line 630
    if-nez v4, :cond_24

    .line 632
    iget-boolean v4, v6, Lz8/M;->n:Z

    .line 634
    if-nez v4, :cond_23

    .line 636
    iget-object v3, v6, Lz8/M;->s:Ljava/lang/String;

    .line 638
    if-eqz v3, :cond_22

    .line 640
    const/4 v4, 0x1

    .line 641
    iput-boolean v4, v6, Lz8/M;->j:Z

    .line 643
    check-cast v2, LB8/s;

    .line 645
    invoke-interface {v2}, LB8/s;->value()Ljava/lang/String;

    .line 648
    move-result-object v3

    .line 649
    sget-object v4, Lz8/M;->z:Ljava/util/regex/Pattern;

    .line 651
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_21

    .line 661
    iget-object v4, v6, Lz8/M;->v:Ljava/util/LinkedHashSet;

    .line 663
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_20

    .line 669
    invoke-virtual {v5, v12, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 672
    new-instance v4, Lz8/F;

    .line 674
    invoke-interface {v2}, LB8/s;->encoded()Z

    .line 677
    move-result v2

    .line 678
    invoke-direct {v4, v10, v8, v3, v2}, Lz8/F;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Z)V

    .line 681
    move-object v0, v4

    .line 682
    goto/16 :goto_a

    .line 684
    :cond_20
    iget-object v0, v6, Lz8/M;->s:Ljava/lang/String;

    .line 686
    const/4 v1, 0x2

    .line 687
    new-array v1, v1, [Ljava/lang/Object;

    .line 689
    const/4 v2, 0x0

    .line 690
    aput-object v0, v1, v2

    .line 692
    const/4 v4, 0x1

    .line 693
    aput-object v3, v1, v4

    .line 695
    const-string v0, "URL \"%s\" does not contain \"{%s}\"."

    .line 697
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 700
    move-result-object v0

    .line 701
    throw v0

    .line 702
    :cond_21
    const/4 v1, 0x2

    .line 703
    const/4 v2, 0x0

    .line 704
    const/4 v4, 0x1

    .line 705
    sget-object v0, Lz8/M;->y:Ljava/util/regex/Pattern;

    .line 707
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    new-array v1, v1, [Ljava/lang/Object;

    .line 713
    aput-object v0, v1, v2

    .line 715
    aput-object v3, v1, v4

    .line 717
    const-string v0, "@Path parameter name must match %s. Found: %s"

    .line 719
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 722
    move-result-object v0

    .line 723
    throw v0

    .line 724
    :cond_22
    const/4 v2, 0x0

    .line 725
    const/4 v4, 0x1

    .line 726
    iget-object v0, v6, Lz8/M;->o:Ljava/lang/String;

    .line 728
    new-array v1, v4, [Ljava/lang/Object;

    .line 730
    aput-object v0, v1, v2

    .line 732
    const-string v0, "@Path can only be used with relative url on @%s"

    .line 734
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 737
    move-result-object v0

    .line 738
    throw v0

    .line 739
    :cond_23
    const/4 v2, 0x0

    .line 740
    new-array v0, v2, [Ljava/lang/Object;

    .line 742
    invoke-static {v10, v8, v3, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 745
    move-result-object v0

    .line 746
    throw v0

    .line 747
    :cond_24
    const/4 v2, 0x0

    .line 748
    const-string v0, "A @Path parameter must not come after a @QueryMap."

    .line 750
    new-array v1, v2, [Ljava/lang/Object;

    .line 752
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 755
    move-result-object v0

    .line 756
    throw v0

    .line 757
    :cond_25
    const/4 v2, 0x0

    .line 758
    const-string v0, "A @Path parameter must not come after a @QueryName."

    .line 760
    new-array v1, v2, [Ljava/lang/Object;

    .line 762
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 765
    move-result-object v0

    .line 766
    throw v0

    .line 767
    :cond_26
    const/4 v2, 0x0

    .line 768
    const-string v0, "A @Path parameter must not come after a @Query."

    .line 770
    new-array v1, v2, [Ljava/lang/Object;

    .line 772
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 775
    move-result-object v0

    .line 776
    throw v0

    .line 777
    :cond_27
    instance-of v3, v2, LB8/t;

    .line 779
    move/from16 v25, v3

    .line 781
    const-string v3, "<String>)"

    .line 783
    move-object/from16 v26, v9

    .line 785
    const-string v9, " must include generic type (e.g., "

    .line 787
    move/from16 v27, v14

    .line 789
    const-class v14, Ljava/lang/Iterable;

    .line 791
    if-eqz v25, :cond_2b

    .line 793
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 796
    check-cast v2, LB8/t;

    .line 798
    invoke-interface {v2}, LB8/t;->value()Ljava/lang/String;

    .line 801
    move-result-object v4

    .line 802
    invoke-interface {v2}, LB8/t;->encoded()Z

    .line 805
    move-result v2

    .line 806
    move/from16 v25, v15

    .line 808
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 811
    move-result-object v15

    .line 812
    move-object/from16 v28, v11

    .line 814
    const/4 v11, 0x1

    .line 815
    iput-boolean v11, v6, Lz8/M;->k:Z

    .line 817
    invoke-virtual {v14, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 820
    move-result v11

    .line 821
    if-eqz v11, :cond_29

    .line 823
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 825
    if-eqz v11, :cond_28

    .line 827
    move-object v3, v12

    .line 828
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 830
    const/4 v11, 0x0

    .line 831
    invoke-static {v11, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 834
    move-result-object v3

    .line 835
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 838
    new-instance v3, Lz8/B;

    .line 840
    const/4 v5, 0x2

    .line 841
    invoke-direct {v3, v4, v2, v5}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 844
    new-instance v2, Lz8/z;

    .line 846
    invoke-direct {v2, v3, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 849
    :goto_c
    move-object v0, v2

    .line 850
    goto/16 :goto_b

    .line 852
    :cond_28
    const/4 v11, 0x0

    .line 853
    new-instance v0, Ljava/lang/StringBuilder;

    .line 855
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    move-result-object v0

    .line 882
    new-array v1, v11, [Ljava/lang/Object;

    .line 884
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 887
    move-result-object v0

    .line 888
    throw v0

    .line 889
    :cond_29
    invoke-virtual {v15}, Ljava/lang/Class;->isArray()Z

    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_2a

    .line 895
    invoke-virtual {v15}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 898
    move-result-object v3

    .line 899
    invoke-static {v3}, Lz8/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 902
    move-result-object v3

    .line 903
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 906
    new-instance v3, Lz8/B;

    .line 908
    const/4 v9, 0x2

    .line 909
    invoke-direct {v3, v4, v2, v9}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 912
    new-instance v2, Lz8/z;

    .line 914
    const/4 v4, 0x1

    .line 915
    invoke-direct {v2, v3, v4}, Lz8/z;-><init>(Lz8/X;I)V

    .line 918
    move-object v0, v2

    .line 919
    :goto_d
    move/from16 v16, v9

    .line 921
    goto/16 :goto_12

    .line 923
    :cond_2a
    const/4 v9, 0x2

    .line 924
    invoke-virtual {v5, v12, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 927
    new-instance v3, Lz8/B;

    .line 929
    invoke-direct {v3, v4, v2, v9}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 932
    move-object v0, v3

    .line 933
    goto :goto_d

    .line 934
    :cond_2b
    move-object/from16 v28, v11

    .line 936
    move/from16 v25, v15

    .line 938
    instance-of v11, v2, LB8/v;

    .line 940
    if-eqz v11, :cond_2f

    .line 942
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 945
    check-cast v2, LB8/v;

    .line 947
    invoke-interface {v2}, LB8/v;->encoded()Z

    .line 950
    move-result v2

    .line 951
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 954
    move-result-object v4

    .line 955
    const/4 v11, 0x1

    .line 956
    iput-boolean v11, v6, Lz8/M;->l:Z

    .line 958
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 961
    move-result v11

    .line 962
    if-eqz v11, :cond_2d

    .line 964
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 966
    if-eqz v11, :cond_2c

    .line 968
    move-object v3, v12

    .line 969
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 971
    const/4 v11, 0x0

    .line 972
    invoke-static {v11, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 975
    move-result-object v3

    .line 976
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 979
    new-instance v3, Lz8/G;

    .line 981
    invoke-direct {v3, v2}, Lz8/G;-><init>(Z)V

    .line 984
    new-instance v2, Lz8/z;

    .line 986
    invoke-direct {v2, v3, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 989
    goto/16 :goto_c

    .line 991
    :cond_2c
    const/4 v11, 0x0

    .line 992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 997
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1020
    move-result-object v0

    .line 1021
    new-array v1, v11, [Ljava/lang/Object;

    .line 1023
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1026
    move-result-object v0

    .line 1027
    throw v0

    .line 1028
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1031
    move-result v3

    .line 1032
    if-eqz v3, :cond_2e

    .line 1034
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1037
    move-result-object v3

    .line 1038
    invoke-static {v3}, Lz8/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1041
    move-result-object v3

    .line 1042
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1045
    new-instance v3, Lz8/G;

    .line 1047
    invoke-direct {v3, v2}, Lz8/G;-><init>(Z)V

    .line 1050
    new-instance v2, Lz8/z;

    .line 1052
    const/4 v4, 0x1

    .line 1053
    invoke-direct {v2, v3, v4}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1056
    goto/16 :goto_c

    .line 1058
    :cond_2e
    invoke-virtual {v5, v12, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1061
    new-instance v3, Lz8/G;

    .line 1063
    invoke-direct {v3, v2}, Lz8/G;-><init>(Z)V

    .line 1066
    move-object v0, v3

    .line 1067
    goto/16 :goto_b

    .line 1069
    :cond_2f
    instance-of v11, v2, LB8/u;

    .line 1071
    const-string v15, "Map must include generic types (e.g., Map<String, String>)"

    .line 1073
    move/from16 v29, v11

    .line 1075
    const-class v11, Ljava/util/Map;

    .line 1077
    if-eqz v29, :cond_33

    .line 1079
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1082
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1085
    move-result-object v3

    .line 1086
    const/4 v9, 0x1

    .line 1087
    iput-boolean v9, v6, Lz8/M;->m:Z

    .line 1089
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1092
    move-result v11

    .line 1093
    if-eqz v11, :cond_32

    .line 1095
    invoke-static {v12, v3}, Lz8/X;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1098
    move-result-object v3

    .line 1099
    instance-of v11, v3, Ljava/lang/reflect/ParameterizedType;

    .line 1101
    if-eqz v11, :cond_31

    .line 1103
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 1105
    const/4 v11, 0x0

    .line 1106
    invoke-static {v11, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1109
    move-result-object v14

    .line 1110
    if-ne v4, v14, :cond_30

    .line 1112
    invoke-static {v9, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1119
    new-instance v3, Lz8/C;

    .line 1121
    check-cast v2, LB8/u;

    .line 1123
    invoke-interface {v2}, LB8/u;->encoded()Z

    .line 1126
    move-result v2

    .line 1127
    const/4 v4, 0x2

    .line 1128
    invoke-direct {v3, v10, v8, v2, v4}, Lz8/C;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1131
    move-object v0, v3

    .line 1132
    move/from16 v16, v4

    .line 1134
    goto/16 :goto_12

    .line 1136
    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1138
    const-string v1, "@QueryMap keys must be of type String: "

    .line 1140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1143
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    move-result-object v0

    .line 1150
    const/4 v11, 0x0

    .line 1151
    new-array v1, v11, [Ljava/lang/Object;

    .line 1153
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1156
    move-result-object v0

    .line 1157
    throw v0

    .line 1158
    :cond_31
    const/4 v11, 0x0

    .line 1159
    new-array v0, v11, [Ljava/lang/Object;

    .line 1161
    invoke-static {v10, v8, v15, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1164
    move-result-object v0

    .line 1165
    throw v0

    .line 1166
    :cond_32
    const/4 v11, 0x0

    .line 1167
    const-string v0, "@QueryMap parameter type must be Map."

    .line 1169
    new-array v1, v11, [Ljava/lang/Object;

    .line 1171
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1174
    move-result-object v0

    .line 1175
    throw v0

    .line 1176
    :cond_33
    const/16 v16, 0x2

    .line 1178
    instance-of v0, v2, LB8/i;

    .line 1180
    if-eqz v0, :cond_37

    .line 1182
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1185
    check-cast v2, LB8/i;

    .line 1187
    invoke-interface {v2}, LB8/i;->value()Ljava/lang/String;

    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1194
    move-result-object v4

    .line 1195
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1198
    move-result v11

    .line 1199
    if-eqz v11, :cond_35

    .line 1201
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1203
    if-eqz v11, :cond_34

    .line 1205
    move-object v3, v12

    .line 1206
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 1208
    const/4 v11, 0x0

    .line 1209
    invoke-static {v11, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1216
    new-instance v3, Lz8/B;

    .line 1218
    invoke-interface {v2}, LB8/i;->allowUnsafeNonAsciiValues()Z

    .line 1221
    move-result v2

    .line 1222
    const/4 v4, 0x1

    .line 1223
    invoke-direct {v3, v0, v2, v4}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1226
    new-instance v0, Lz8/z;

    .line 1228
    invoke-direct {v0, v3, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1231
    goto/16 :goto_12

    .line 1233
    :cond_34
    const/4 v11, 0x0

    .line 1234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1239
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1246
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1252
    move-result-object v1

    .line 1253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    move-result-object v0

    .line 1263
    new-array v1, v11, [Ljava/lang/Object;

    .line 1265
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1268
    move-result-object v0

    .line 1269
    throw v0

    .line 1270
    :cond_35
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1273
    move-result v3

    .line 1274
    if-eqz v3, :cond_36

    .line 1276
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1279
    move-result-object v3

    .line 1280
    invoke-static {v3}, Lz8/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1283
    move-result-object v3

    .line 1284
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1287
    new-instance v3, Lz8/B;

    .line 1289
    invoke-interface {v2}, LB8/i;->allowUnsafeNonAsciiValues()Z

    .line 1292
    move-result v2

    .line 1293
    const/4 v4, 0x1

    .line 1294
    invoke-direct {v3, v0, v2, v4}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1297
    new-instance v0, Lz8/z;

    .line 1299
    invoke-direct {v0, v3, v4}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1302
    goto/16 :goto_12

    .line 1304
    :cond_36
    const/4 v4, 0x1

    .line 1305
    invoke-virtual {v5, v12, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1308
    new-instance v3, Lz8/B;

    .line 1310
    invoke-interface {v2}, LB8/i;->allowUnsafeNonAsciiValues()Z

    .line 1313
    move-result v2

    .line 1314
    invoke-direct {v3, v0, v2, v4}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1317
    :goto_e
    move-object v0, v3

    .line 1318
    goto/16 :goto_12

    .line 1320
    :cond_37
    instance-of v0, v2, LB8/j;

    .line 1322
    if-eqz v0, :cond_3c

    .line 1324
    const-class v0, Li8/w;

    .line 1326
    if-ne v12, v0, :cond_38

    .line 1328
    new-instance v0, Lz8/D;

    .line 1330
    const/4 v3, 0x0

    .line 1331
    invoke-direct {v0, v10, v8, v3}, Lz8/D;-><init>(Ljava/lang/reflect/Method;II)V

    .line 1334
    goto/16 :goto_12

    .line 1336
    :cond_38
    const/4 v3, 0x0

    .line 1337
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1340
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1343
    move-result-object v0

    .line 1344
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1347
    move-result v9

    .line 1348
    if-eqz v9, :cond_3b

    .line 1350
    invoke-static {v12, v0}, Lz8/X;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1353
    move-result-object v0

    .line 1354
    instance-of v9, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1356
    if-eqz v9, :cond_3a

    .line 1358
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1360
    invoke-static {v3, v0}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1363
    move-result-object v9

    .line 1364
    if-ne v4, v9, :cond_39

    .line 1366
    const/4 v4, 0x1

    .line 1367
    invoke-static {v4, v0}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1370
    move-result-object v0

    .line 1371
    invoke-virtual {v5, v0, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1374
    new-instance v0, Lz8/C;

    .line 1376
    check-cast v2, LB8/j;

    .line 1378
    invoke-interface {v2}, LB8/j;->allowUnsafeNonAsciiValues()Z

    .line 1381
    move-result v2

    .line 1382
    invoke-direct {v0, v10, v8, v2, v4}, Lz8/C;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1385
    goto/16 :goto_12

    .line 1387
    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1389
    const-string v1, "@HeaderMap keys must be of type String: "

    .line 1391
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1397
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1400
    move-result-object v0

    .line 1401
    const/4 v11, 0x0

    .line 1402
    new-array v1, v11, [Ljava/lang/Object;

    .line 1404
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1407
    move-result-object v0

    .line 1408
    throw v0

    .line 1409
    :cond_3a
    move v11, v3

    .line 1410
    new-array v0, v11, [Ljava/lang/Object;

    .line 1412
    invoke-static {v10, v8, v15, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1415
    move-result-object v0

    .line 1416
    throw v0

    .line 1417
    :cond_3b
    move v11, v3

    .line 1418
    const-string v0, "@HeaderMap parameter type must be Map or Headers."

    .line 1420
    new-array v1, v11, [Ljava/lang/Object;

    .line 1422
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1425
    move-result-object v0

    .line 1426
    throw v0

    .line 1427
    :cond_3c
    instance-of v0, v2, LB8/c;

    .line 1429
    if-eqz v0, :cond_41

    .line 1431
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1434
    iget-boolean v0, v6, Lz8/M;->q:Z

    .line 1436
    if-eqz v0, :cond_40

    .line 1438
    check-cast v2, LB8/c;

    .line 1440
    invoke-interface {v2}, LB8/c;->value()Ljava/lang/String;

    .line 1443
    move-result-object v0

    .line 1444
    invoke-interface {v2}, LB8/c;->encoded()Z

    .line 1447
    move-result v2

    .line 1448
    const/4 v4, 0x1

    .line 1449
    iput-boolean v4, v6, Lz8/M;->g:Z

    .line 1451
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1454
    move-result-object v4

    .line 1455
    invoke-virtual {v14, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1458
    move-result v11

    .line 1459
    if-eqz v11, :cond_3e

    .line 1461
    instance-of v11, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1463
    if-eqz v11, :cond_3d

    .line 1465
    move-object v3, v12

    .line 1466
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 1468
    const/4 v11, 0x0

    .line 1469
    invoke-static {v11, v3}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1472
    move-result-object v3

    .line 1473
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1476
    new-instance v3, Lz8/B;

    .line 1478
    invoke-direct {v3, v0, v2, v11}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1481
    new-instance v0, Lz8/z;

    .line 1483
    invoke-direct {v0, v3, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1486
    goto/16 :goto_12

    .line 1488
    :cond_3d
    const/4 v11, 0x0

    .line 1489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1494
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1497
    move-result-object v1

    .line 1498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1501
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1507
    move-result-object v1

    .line 1508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    move-result-object v0

    .line 1518
    new-array v1, v11, [Ljava/lang/Object;

    .line 1520
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1523
    move-result-object v0

    .line 1524
    throw v0

    .line 1525
    :cond_3e
    const/4 v11, 0x0

    .line 1526
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 1529
    move-result v3

    .line 1530
    if-eqz v3, :cond_3f

    .line 1532
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1535
    move-result-object v3

    .line 1536
    invoke-static {v3}, Lz8/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v5, v3, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1543
    new-instance v3, Lz8/B;

    .line 1545
    invoke-direct {v3, v0, v2, v11}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1548
    new-instance v0, Lz8/z;

    .line 1550
    const/4 v4, 0x1

    .line 1551
    invoke-direct {v0, v3, v4}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1554
    goto/16 :goto_12

    .line 1556
    :cond_3f
    invoke-virtual {v5, v12, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1559
    new-instance v3, Lz8/B;

    .line 1561
    invoke-direct {v3, v0, v2, v11}, Lz8/B;-><init>(Ljava/lang/String;ZI)V

    .line 1564
    goto/16 :goto_e

    .line 1566
    :cond_40
    const/4 v11, 0x0

    .line 1567
    const-string v0, "@Field parameters can only be used with form encoding."

    .line 1569
    new-array v1, v11, [Ljava/lang/Object;

    .line 1571
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1574
    move-result-object v0

    .line 1575
    throw v0

    .line 1576
    :cond_41
    instance-of v0, v2, LB8/d;

    .line 1578
    if-eqz v0, :cond_46

    .line 1580
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1583
    iget-boolean v0, v6, Lz8/M;->q:Z

    .line 1585
    if-eqz v0, :cond_45

    .line 1587
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1590
    move-result-object v0

    .line 1591
    invoke-virtual {v11, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1594
    move-result v3

    .line 1595
    if-eqz v3, :cond_44

    .line 1597
    invoke-static {v12, v0}, Lz8/X;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1600
    move-result-object v0

    .line 1601
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 1603
    if-eqz v3, :cond_43

    .line 1605
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 1607
    const/4 v11, 0x0

    .line 1608
    invoke-static {v11, v0}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1611
    move-result-object v3

    .line 1612
    if-ne v4, v3, :cond_42

    .line 1614
    const/4 v4, 0x1

    .line 1615
    invoke-static {v4, v0}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1618
    move-result-object v0

    .line 1619
    invoke-virtual {v5, v0, v13}, Lz8/Q;->e(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)V

    .line 1622
    iput-boolean v4, v6, Lz8/M;->g:Z

    .line 1624
    new-instance v0, Lz8/C;

    .line 1626
    check-cast v2, LB8/d;

    .line 1628
    invoke-interface {v2}, LB8/d;->encoded()Z

    .line 1631
    move-result v2

    .line 1632
    invoke-direct {v0, v10, v8, v2, v11}, Lz8/C;-><init>(Ljava/lang/reflect/Method;IZI)V

    .line 1635
    goto/16 :goto_12

    .line 1637
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1639
    const-string v1, "@FieldMap keys must be of type String: "

    .line 1641
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1644
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1650
    move-result-object v0

    .line 1651
    new-array v1, v11, [Ljava/lang/Object;

    .line 1653
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1656
    move-result-object v0

    .line 1657
    throw v0

    .line 1658
    :cond_43
    const/4 v11, 0x0

    .line 1659
    new-array v0, v11, [Ljava/lang/Object;

    .line 1661
    invoke-static {v10, v8, v15, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1664
    move-result-object v0

    .line 1665
    throw v0

    .line 1666
    :cond_44
    const/4 v11, 0x0

    .line 1667
    const-string v0, "@FieldMap parameter type must be Map."

    .line 1669
    new-array v1, v11, [Ljava/lang/Object;

    .line 1671
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1674
    move-result-object v0

    .line 1675
    throw v0

    .line 1676
    :cond_45
    const/4 v11, 0x0

    .line 1677
    const-string v0, "@FieldMap parameters can only be used with form encoding."

    .line 1679
    new-array v1, v11, [Ljava/lang/Object;

    .line 1681
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1684
    move-result-object v0

    .line 1685
    throw v0

    .line 1686
    :cond_46
    instance-of v0, v2, LB8/q;

    .line 1688
    move/from16 v29, v0

    .line 1690
    const-class v0, Li8/B;

    .line 1692
    if-eqz v29, :cond_55

    .line 1694
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 1697
    iget-boolean v4, v6, Lz8/M;->r:Z

    .line 1699
    if-eqz v4, :cond_54

    .line 1701
    check-cast v2, LB8/q;

    .line 1703
    const/4 v4, 0x1

    .line 1704
    iput-boolean v4, v6, Lz8/M;->h:Z

    .line 1706
    invoke-interface {v2}, LB8/q;->value()Ljava/lang/String;

    .line 1709
    move-result-object v4

    .line 1710
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1713
    move-result-object v11

    .line 1714
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1717
    move-result v15

    .line 1718
    if-eqz v15, :cond_4d

    .line 1720
    invoke-virtual {v14, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1723
    move-result v2

    .line 1724
    sget-object v4, Lz8/H;->d:Lz8/H;

    .line 1726
    const-string v5, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    .line 1728
    if-eqz v2, :cond_49

    .line 1730
    instance-of v2, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1732
    if-eqz v2, :cond_48

    .line 1734
    move-object v2, v12

    .line 1735
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 1737
    const/4 v11, 0x0

    .line 1738
    invoke-static {v11, v2}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1741
    move-result-object v2

    .line 1742
    invoke-static {v2}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1745
    move-result-object v2

    .line 1746
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1749
    move-result v0

    .line 1750
    if-eqz v0, :cond_47

    .line 1752
    new-instance v0, Lz8/z;

    .line 1754
    invoke-direct {v0, v4, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1757
    goto/16 :goto_12

    .line 1759
    :cond_47
    new-array v0, v11, [Ljava/lang/Object;

    .line 1761
    invoke-static {v10, v8, v5, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1764
    move-result-object v0

    .line 1765
    throw v0

    .line 1766
    :cond_48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1768
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1771
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1774
    move-result-object v1

    .line 1775
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1778
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1784
    move-result-object v1

    .line 1785
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1794
    move-result-object v0

    .line 1795
    const/4 v2, 0x0

    .line 1796
    new-array v1, v2, [Ljava/lang/Object;

    .line 1798
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1801
    move-result-object v0

    .line 1802
    throw v0

    .line 1803
    :cond_49
    const/4 v2, 0x0

    .line 1804
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    .line 1807
    move-result v3

    .line 1808
    if-eqz v3, :cond_4b

    .line 1810
    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1813
    move-result-object v3

    .line 1814
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1817
    move-result v0

    .line 1818
    if-eqz v0, :cond_4a

    .line 1820
    new-instance v0, Lz8/z;

    .line 1822
    const/4 v11, 0x1

    .line 1823
    invoke-direct {v0, v4, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1826
    goto/16 :goto_12

    .line 1828
    :cond_4a
    new-array v0, v2, [Ljava/lang/Object;

    .line 1830
    invoke-static {v10, v8, v5, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1833
    move-result-object v0

    .line 1834
    throw v0

    .line 1835
    :cond_4b
    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1838
    move-result v0

    .line 1839
    if-eqz v0, :cond_4c

    .line 1841
    move-object v0, v4

    .line 1842
    goto/16 :goto_12

    .line 1844
    :cond_4c
    new-array v0, v2, [Ljava/lang/Object;

    .line 1846
    invoke-static {v10, v8, v5, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1849
    move-result-object v0

    .line 1850
    throw v0

    .line 1851
    :cond_4d
    const-string v15, "form-data; name=\""

    .line 1853
    move-object/from16 v29, v2

    .line 1855
    const-string v2, "\""

    .line 1857
    invoke-static {v15, v4, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    move-result-object v2

    .line 1861
    invoke-interface/range {v29 .. v29}, LB8/q;->encoding()Ljava/lang/String;

    .line 1864
    move-result-object v4

    .line 1865
    const-string v15, "Content-Disposition"

    .line 1867
    const-string v1, "Content-Transfer-Encoding"

    .line 1869
    filled-new-array {v15, v2, v1, v4}, [Ljava/lang/String;

    .line 1872
    move-result-object v1

    .line 1873
    invoke-static {v1}, LB6/u0;->E([Ljava/lang/String;)Li8/w;

    .line 1876
    move-result-object v1

    .line 1877
    invoke-virtual {v14, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1880
    move-result v2

    .line 1881
    const-string v4, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    .line 1883
    if-eqz v2, :cond_50

    .line 1885
    instance-of v2, v12, Ljava/lang/reflect/ParameterizedType;

    .line 1887
    if-eqz v2, :cond_4f

    .line 1889
    move-object v2, v12

    .line 1890
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 1892
    const/4 v11, 0x0

    .line 1893
    invoke-static {v11, v2}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 1896
    move-result-object v2

    .line 1897
    invoke-static {v2}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1900
    move-result-object v3

    .line 1901
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1904
    move-result v0

    .line 1905
    if-nez v0, :cond_4e

    .line 1907
    invoke-virtual {v5, v2, v13, v7}, Lz8/Q;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 1910
    move-result-object v0

    .line 1911
    new-instance v2, Lz8/E;

    .line 1913
    invoke-direct {v2, v10, v8, v1, v0}, Lz8/E;-><init>(Ljava/lang/reflect/Method;ILi8/w;Lz8/k;)V

    .line 1916
    new-instance v0, Lz8/z;

    .line 1918
    invoke-direct {v0, v2, v11}, Lz8/z;-><init>(Lz8/X;I)V

    .line 1921
    goto/16 :goto_12

    .line 1923
    :cond_4e
    new-array v0, v11, [Ljava/lang/Object;

    .line 1925
    invoke-static {v10, v8, v4, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1928
    move-result-object v0

    .line 1929
    throw v0

    .line 1930
    :cond_4f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1935
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1938
    move-result-object v1

    .line 1939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1942
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1945
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1948
    move-result-object v1

    .line 1949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1958
    move-result-object v0

    .line 1959
    const/4 v11, 0x0

    .line 1960
    new-array v1, v11, [Ljava/lang/Object;

    .line 1962
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 1965
    move-result-object v0

    .line 1966
    throw v0

    .line 1967
    :cond_50
    invoke-virtual {v11}, Ljava/lang/Class;->isArray()Z

    .line 1970
    move-result v2

    .line 1971
    if-eqz v2, :cond_52

    .line 1973
    invoke-virtual {v11}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1976
    move-result-object v2

    .line 1977
    invoke-static {v2}, Lz8/M;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 1980
    move-result-object v2

    .line 1981
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1984
    move-result v0

    .line 1985
    if-nez v0, :cond_51

    .line 1987
    invoke-virtual {v5, v2, v13, v7}, Lz8/Q;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 1990
    move-result-object v0

    .line 1991
    new-instance v2, Lz8/E;

    .line 1993
    invoke-direct {v2, v10, v8, v1, v0}, Lz8/E;-><init>(Ljava/lang/reflect/Method;ILi8/w;Lz8/k;)V

    .line 1996
    new-instance v0, Lz8/z;

    .line 1998
    const/4 v4, 0x1

    .line 1999
    invoke-direct {v0, v2, v4}, Lz8/z;-><init>(Lz8/X;I)V

    .line 2002
    goto/16 :goto_12

    .line 2004
    :cond_51
    const/4 v2, 0x0

    .line 2005
    new-array v0, v2, [Ljava/lang/Object;

    .line 2007
    invoke-static {v10, v8, v4, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2010
    move-result-object v0

    .line 2011
    throw v0

    .line 2012
    :cond_52
    const/4 v2, 0x0

    .line 2013
    invoke-virtual {v0, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2016
    move-result v0

    .line 2017
    if-nez v0, :cond_53

    .line 2019
    invoke-virtual {v5, v12, v13, v7}, Lz8/Q;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 2022
    move-result-object v0

    .line 2023
    new-instance v3, Lz8/E;

    .line 2025
    invoke-direct {v3, v10, v8, v1, v0}, Lz8/E;-><init>(Ljava/lang/reflect/Method;ILi8/w;Lz8/k;)V

    .line 2028
    goto/16 :goto_e

    .line 2030
    :cond_53
    new-array v0, v2, [Ljava/lang/Object;

    .line 2032
    invoke-static {v10, v8, v4, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2035
    move-result-object v0

    .line 2036
    throw v0

    .line 2037
    :cond_54
    const/4 v2, 0x0

    .line 2038
    const-string v0, "@Part parameters can only be used with multipart encoding."

    .line 2040
    new-array v1, v2, [Ljava/lang/Object;

    .line 2042
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2045
    move-result-object v0

    .line 2046
    throw v0

    .line 2047
    :cond_55
    instance-of v1, v2, LB8/r;

    .line 2049
    if-eqz v1, :cond_5b

    .line 2051
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 2054
    iget-boolean v1, v6, Lz8/M;->r:Z

    .line 2056
    if-eqz v1, :cond_5a

    .line 2058
    const/4 v9, 0x1

    .line 2059
    iput-boolean v9, v6, Lz8/M;->h:Z

    .line 2061
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2064
    move-result-object v1

    .line 2065
    invoke-virtual {v11, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2068
    move-result v3

    .line 2069
    if-eqz v3, :cond_59

    .line 2071
    invoke-static {v12, v1}, Lz8/X;->i(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 2074
    move-result-object v1

    .line 2075
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 2077
    if-eqz v3, :cond_58

    .line 2079
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 2081
    const/4 v11, 0x0

    .line 2082
    invoke-static {v11, v1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2085
    move-result-object v3

    .line 2086
    if-ne v4, v3, :cond_57

    .line 2088
    invoke-static {v9, v1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2091
    move-result-object v1

    .line 2092
    invoke-static {v1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2095
    move-result-object v3

    .line 2096
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2099
    move-result v0

    .line 2100
    if-nez v0, :cond_56

    .line 2102
    invoke-virtual {v5, v1, v13, v7}, Lz8/Q;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 2105
    move-result-object v0

    .line 2106
    check-cast v2, LB8/r;

    .line 2108
    new-instance v1, Lz8/E;

    .line 2110
    invoke-interface {v2}, LB8/r;->encoding()Ljava/lang/String;

    .line 2113
    move-result-object v2

    .line 2114
    invoke-direct {v1, v10, v8, v0, v2}, Lz8/E;-><init>(Ljava/lang/reflect/Method;ILz8/k;Ljava/lang/String;)V

    .line 2117
    :goto_f
    move-object v0, v1

    .line 2118
    goto/16 :goto_12

    .line 2120
    :cond_56
    const-string v0, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    .line 2122
    const/4 v11, 0x0

    .line 2123
    new-array v1, v11, [Ljava/lang/Object;

    .line 2125
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2128
    move-result-object v0

    .line 2129
    throw v0

    .line 2130
    :cond_57
    const/4 v11, 0x0

    .line 2131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2133
    const-string v1, "@PartMap keys must be of type String: "

    .line 2135
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2144
    move-result-object v0

    .line 2145
    new-array v1, v11, [Ljava/lang/Object;

    .line 2147
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2150
    move-result-object v0

    .line 2151
    throw v0

    .line 2152
    :cond_58
    const/4 v11, 0x0

    .line 2153
    new-array v0, v11, [Ljava/lang/Object;

    .line 2155
    invoke-static {v10, v8, v15, v0}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2158
    move-result-object v0

    .line 2159
    throw v0

    .line 2160
    :cond_59
    const/4 v11, 0x0

    .line 2161
    const-string v0, "@PartMap parameter type must be Map."

    .line 2163
    new-array v1, v11, [Ljava/lang/Object;

    .line 2165
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2168
    move-result-object v0

    .line 2169
    throw v0

    .line 2170
    :cond_5a
    const/4 v11, 0x0

    .line 2171
    const-string v0, "@PartMap parameters can only be used with multipart encoding."

    .line 2173
    new-array v1, v11, [Ljava/lang/Object;

    .line 2175
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2178
    move-result-object v0

    .line 2179
    throw v0

    .line 2180
    :cond_5b
    instance-of v0, v2, LB8/a;

    .line 2182
    if-eqz v0, :cond_5e

    .line 2184
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 2187
    iget-boolean v0, v6, Lz8/M;->q:Z

    .line 2189
    if-nez v0, :cond_5d

    .line 2191
    iget-boolean v0, v6, Lz8/M;->r:Z

    .line 2193
    if-nez v0, :cond_5d

    .line 2195
    iget-boolean v0, v6, Lz8/M;->i:Z

    .line 2197
    if-nez v0, :cond_5c

    .line 2199
    :try_start_1
    invoke-virtual {v5, v12, v13, v7}, Lz8/Q;->c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 2202
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2203
    const/4 v4, 0x1

    .line 2204
    iput-boolean v4, v6, Lz8/M;->i:Z

    .line 2206
    new-instance v1, Lz8/A;

    .line 2208
    invoke-direct {v1, v10, v8, v0}, Lz8/A;-><init>(Ljava/lang/reflect/Method;ILz8/k;)V

    .line 2211
    goto :goto_f

    .line 2212
    :catch_1
    move-exception v0

    .line 2213
    const/4 v4, 0x1

    .line 2214
    const-string v1, "Unable to create @Body converter for %s"

    .line 2216
    new-array v2, v4, [Ljava/lang/Object;

    .line 2218
    const/4 v11, 0x0

    .line 2219
    aput-object v12, v2, v11

    .line 2221
    invoke-static {v10, v0, v8, v1, v2}, Lz8/X;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2224
    move-result-object v0

    .line 2225
    throw v0

    .line 2226
    :cond_5c
    const/4 v11, 0x0

    .line 2227
    const-string v0, "Multiple @Body method annotations found."

    .line 2229
    new-array v1, v11, [Ljava/lang/Object;

    .line 2231
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2234
    move-result-object v0

    .line 2235
    throw v0

    .line 2236
    :cond_5d
    const/4 v11, 0x0

    .line 2237
    const-string v0, "@Body parameters cannot be used with form or multi-part encoding."

    .line 2239
    new-array v1, v11, [Ljava/lang/Object;

    .line 2241
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2244
    move-result-object v0

    .line 2245
    throw v0

    .line 2246
    :cond_5e
    instance-of v0, v2, LB8/x;

    .line 2248
    if-eqz v0, :cond_62

    .line 2250
    invoke-virtual {v6, v8, v12}, Lz8/M;->c(ILjava/lang/reflect/Type;)V

    .line 2253
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2256
    move-result-object v0

    .line 2257
    const/16 v17, 0x1

    .line 2259
    add-int/lit8 v1, v8, -0x1

    .line 2261
    :goto_10
    if-ltz v1, :cond_61

    .line 2263
    iget-object v2, v6, Lz8/M;->w:[Lz8/X;

    .line 2265
    aget-object v2, v2, v1

    .line 2267
    instance-of v3, v2, Lz8/I;

    .line 2269
    if-eqz v3, :cond_60

    .line 2271
    check-cast v2, Lz8/I;

    .line 2273
    iget-object v2, v2, Lz8/I;->d:Ljava/lang/Class;

    .line 2275
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2278
    move-result v2

    .line 2279
    if-nez v2, :cond_5f

    .line 2281
    goto :goto_11

    .line 2282
    :cond_5f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2284
    const-string v3, "@Tag type "

    .line 2286
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2289
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2292
    move-result-object v0

    .line 2293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2296
    const-string v0, " is duplicate of "

    .line 2298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2301
    sget-object v0, Lz8/J;->b:Lz8/a;

    .line 2303
    invoke-virtual {v0, v10, v1}, Lz8/a;->d(Ljava/lang/reflect/Method;I)Ljava/lang/String;

    .line 2306
    move-result-object v0

    .line 2307
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2310
    const-string v0, " and would always overwrite its value."

    .line 2312
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2318
    move-result-object v0

    .line 2319
    const/4 v11, 0x0

    .line 2320
    new-array v1, v11, [Ljava/lang/Object;

    .line 2322
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2325
    move-result-object v0

    .line 2326
    throw v0

    .line 2327
    :cond_60
    :goto_11
    add-int/lit8 v1, v1, -0x1

    .line 2329
    goto :goto_10

    .line 2330
    :cond_61
    new-instance v1, Lz8/I;

    .line 2332
    invoke-direct {v1, v0}, Lz8/I;-><init>(Ljava/lang/Class;)V

    .line 2335
    goto/16 :goto_f

    .line 2337
    :cond_62
    const/4 v0, 0x0

    .line 2338
    :goto_12
    if-nez v0, :cond_63

    .line 2340
    :goto_13
    const/16 v17, 0x1

    .line 2342
    goto :goto_14

    .line 2343
    :cond_63
    if-nez v18, :cond_64

    .line 2345
    move-object/from16 v18, v0

    .line 2347
    goto :goto_13

    .line 2348
    :goto_14
    add-int/lit8 v4, v24, 0x1

    .line 2350
    move-object/from16 v0, p0

    .line 2352
    move-object/from16 v1, p2

    .line 2354
    move-object/from16 v2, v21

    .line 2356
    move/from16 v3, v22

    .line 2358
    move/from16 v5, v23

    .line 2360
    move/from16 v15, v25

    .line 2362
    move-object/from16 v9, v26

    .line 2364
    move/from16 v14, v27

    .line 2366
    move-object/from16 v11, v28

    .line 2368
    goto/16 :goto_8

    .line 2370
    :cond_64
    const-string v0, "Multiple Retrofit annotations found, only one allowed."

    .line 2372
    const/4 v11, 0x0

    .line 2373
    new-array v1, v11, [Ljava/lang/Object;

    .line 2375
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2378
    move-result-object v0

    .line 2379
    throw v0

    .line 2380
    :cond_65
    :goto_15
    move/from16 v22, v3

    .line 2382
    move/from16 v23, v5

    .line 2384
    move-object/from16 v26, v9

    .line 2386
    move-object/from16 v28, v11

    .line 2388
    move/from16 v27, v14

    .line 2390
    const/16 v16, 0x2

    .line 2392
    goto :goto_16

    .line 2393
    :cond_66
    const/16 v18, 0x0

    .line 2395
    move-object/from16 v21, v2

    .line 2397
    goto :goto_15

    .line 2398
    :goto_16
    if-nez v18, :cond_68

    .line 2400
    if-eqz v27, :cond_67

    .line 2402
    :try_start_2
    invoke-static {v12}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2405
    move-result-object v0

    .line 2406
    const-class v1, LE7/d;

    .line 2408
    if-ne v0, v1, :cond_67

    .line 2410
    const/4 v4, 0x1

    .line 2411
    iput-boolean v4, v6, Lz8/M;->x:Z
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2413
    const/16 v18, 0x0

    .line 2415
    goto :goto_17

    .line 2416
    :catch_2
    :cond_67
    const-string v0, "No Retrofit annotation found."

    .line 2418
    const/4 v11, 0x0

    .line 2419
    new-array v1, v11, [Ljava/lang/Object;

    .line 2421
    invoke-static {v10, v8, v0, v1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2424
    move-result-object v0

    .line 2425
    throw v0

    .line 2426
    :cond_68
    :goto_17
    aput-object v18, v26, v8

    .line 2428
    const/4 v4, 0x1

    .line 2429
    add-int/2addr v8, v4

    .line 2430
    move-object/from16 v0, p0

    .line 2432
    move-object/from16 v1, p2

    .line 2434
    move-object/from16 v2, v21

    .line 2436
    move/from16 v3, v22

    .line 2438
    move/from16 v5, v23

    .line 2440
    move-object/from16 v11, v28

    .line 2442
    const/4 v4, 0x0

    .line 2443
    goto/16 :goto_6

    .line 2445
    :cond_69
    move-object/from16 v28, v11

    .line 2447
    const/4 v4, 0x1

    .line 2448
    iget-object v0, v6, Lz8/M;->s:Ljava/lang/String;

    .line 2450
    if-nez v0, :cond_6b

    .line 2452
    iget-boolean v0, v6, Lz8/M;->n:Z

    .line 2454
    if-eqz v0, :cond_6a

    .line 2456
    goto :goto_18

    .line 2457
    :cond_6a
    iget-object v0, v6, Lz8/M;->o:Ljava/lang/String;

    .line 2459
    new-array v1, v4, [Ljava/lang/Object;

    .line 2461
    const/16 v20, 0x0

    .line 2463
    aput-object v0, v1, v20

    .line 2465
    const-string v0, "Missing either @%s URL or @Url parameter."

    .line 2467
    const/4 v2, 0x0

    .line 2468
    invoke-static {v10, v2, v0, v1}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2471
    move-result-object v0

    .line 2472
    throw v0

    .line 2473
    :cond_6b
    :goto_18
    iget-boolean v0, v6, Lz8/M;->q:Z

    .line 2475
    if-nez v0, :cond_6d

    .line 2477
    iget-boolean v1, v6, Lz8/M;->r:Z

    .line 2479
    if-nez v1, :cond_6d

    .line 2481
    iget-boolean v1, v6, Lz8/M;->p:Z

    .line 2483
    if-nez v1, :cond_6d

    .line 2485
    iget-boolean v1, v6, Lz8/M;->i:Z

    .line 2487
    if-nez v1, :cond_6c

    .line 2489
    goto :goto_19

    .line 2490
    :cond_6c
    const/4 v11, 0x0

    .line 2491
    new-array v0, v11, [Ljava/lang/Object;

    .line 2493
    const-string v1, "Non-body HTTP method cannot contain @Body."

    .line 2495
    const/4 v2, 0x0

    .line 2496
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2499
    move-result-object v0

    .line 2500
    throw v0

    .line 2501
    :cond_6d
    :goto_19
    if-eqz v0, :cond_6f

    .line 2503
    iget-boolean v0, v6, Lz8/M;->g:Z

    .line 2505
    if-eqz v0, :cond_6e

    .line 2507
    goto :goto_1a

    .line 2508
    :cond_6e
    const/4 v11, 0x0

    .line 2509
    new-array v0, v11, [Ljava/lang/Object;

    .line 2511
    const-string v1, "Form-encoded method must contain at least one @Field."

    .line 2513
    const/4 v2, 0x0

    .line 2514
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2517
    move-result-object v0

    .line 2518
    throw v0

    .line 2519
    :cond_6f
    :goto_1a
    iget-boolean v0, v6, Lz8/M;->r:Z

    .line 2521
    if-eqz v0, :cond_71

    .line 2523
    iget-boolean v0, v6, Lz8/M;->h:Z

    .line 2525
    if-eqz v0, :cond_70

    .line 2527
    goto :goto_1b

    .line 2528
    :cond_70
    const/4 v11, 0x0

    .line 2529
    new-array v0, v11, [Ljava/lang/Object;

    .line 2531
    const-string v1, "Multipart method must contain at least one @Part."

    .line 2533
    const/4 v2, 0x0

    .line 2534
    invoke-static {v10, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2537
    move-result-object v0

    .line 2538
    throw v0

    .line 2539
    :cond_71
    :goto_1b
    new-instance v2, Lz8/N;

    .line 2541
    invoke-direct {v2, v6}, Lz8/N;-><init>(Lz8/M;)V

    .line 2544
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2547
    move-result-object v0

    .line 2548
    invoke-static {v0}, Lz8/X;->j(Ljava/lang/reflect/Type;)Z

    .line 2551
    move-result v1

    .line 2552
    if-nez v1, :cond_7e

    .line 2554
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 2556
    if-eq v0, v1, :cond_7d

    .line 2558
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2561
    move-result-object v0

    .line 2562
    iget-boolean v1, v2, Lz8/N;->l:Z

    .line 2564
    const-class v3, Lz8/O;

    .line 2566
    if-eqz v1, :cond_76

    .line 2568
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 2571
    move-result-object v4

    .line 2572
    array-length v5, v4

    .line 2573
    const/16 v17, 0x1

    .line 2575
    add-int/lit8 v5, v5, -0x1

    .line 2577
    aget-object v4, v4, v5

    .line 2579
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 2581
    invoke-interface {v4}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 2584
    move-result-object v4

    .line 2585
    const/4 v11, 0x0

    .line 2586
    aget-object v4, v4, v11

    .line 2588
    instance-of v5, v4, Ljava/lang/reflect/WildcardType;

    .line 2590
    if-eqz v5, :cond_72

    .line 2592
    check-cast v4, Ljava/lang/reflect/WildcardType;

    .line 2594
    invoke-interface {v4}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 2597
    move-result-object v4

    .line 2598
    aget-object v4, v4, v11

    .line 2600
    :cond_72
    invoke-static {v4}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2603
    move-result-object v5

    .line 2604
    const-class v6, Lz8/d;

    .line 2606
    if-ne v5, v3, :cond_73

    .line 2608
    instance-of v5, v4, Ljava/lang/reflect/ParameterizedType;

    .line 2610
    if-eqz v5, :cond_73

    .line 2612
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 2614
    invoke-static {v11, v4}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2617
    move-result-object v4

    .line 2618
    move/from16 v20, v11

    .line 2620
    const/4 v5, 0x1

    .line 2621
    goto :goto_1c

    .line 2622
    :cond_73
    invoke-static {v4}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2625
    move-result-object v5

    .line 2626
    if-eq v5, v6, :cond_75

    .line 2628
    invoke-static {v4}, Lz8/X;->m(Ljava/lang/reflect/Type;)Z

    .line 2631
    move-result v20

    .line 2632
    move v5, v11

    .line 2633
    :goto_1c
    new-instance v7, Lz8/V;

    .line 2635
    const/4 v9, 0x1

    .line 2636
    new-array v8, v9, [Ljava/lang/reflect/Type;

    .line 2638
    aput-object v4, v8, v11

    .line 2640
    const/4 v4, 0x0

    .line 2641
    invoke-direct {v7, v4, v6, v8}, Lz8/V;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 2644
    const-class v4, Lz8/S;

    .line 2646
    invoke-static {v0, v4}, Lz8/X;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 2649
    move-result v4

    .line 2650
    if-eqz v4, :cond_74

    .line 2652
    goto :goto_1d

    .line 2653
    :cond_74
    array-length v4, v0

    .line 2654
    add-int/2addr v4, v9

    .line 2655
    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    .line 2657
    sget-object v6, Lz8/T;->a:Lz8/T;

    .line 2659
    aput-object v6, v4, v11

    .line 2661
    array-length v6, v0

    .line 2662
    invoke-static {v0, v11, v4, v9, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2665
    move-object v0, v4

    .line 2666
    :goto_1d
    move-object/from16 v4, p2

    .line 2668
    move/from16 v6, v20

    .line 2670
    :goto_1e
    move-object/from16 v8, p0

    .line 2672
    goto :goto_1f

    .line 2673
    :cond_75
    const/4 v9, 0x1

    .line 2674
    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    .line 2676
    invoke-static {v11, v4}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 2679
    move-result-object v0

    .line 2680
    new-array v1, v9, [Ljava/lang/Object;

    .line 2682
    aput-object v0, v1, v11

    .line 2684
    const-string v0, "Suspend functions should not return Call, as they already execute asynchronously.\nChange its return type to %s"

    .line 2686
    move-object/from16 v4, p2

    .line 2688
    const/4 v2, 0x0

    .line 2689
    invoke-static {v4, v2, v0, v1}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2692
    move-result-object v0

    .line 2693
    throw v0

    .line 2694
    :cond_76
    move-object/from16 v4, p2

    .line 2696
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 2699
    move-result-object v7

    .line 2700
    const/4 v5, 0x0

    .line 2701
    const/4 v6, 0x0

    .line 2702
    goto :goto_1e

    .line 2703
    :goto_1f
    :try_start_3
    invoke-virtual {v8, v7, v0}, Lz8/Q;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/f;

    .line 2706
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    .line 2707
    invoke-interface {v0}, Lz8/f;->j()Ljava/lang/reflect/Type;

    .line 2710
    move-result-object v7

    .line 2711
    const-class v9, Li8/L;

    .line 2713
    if-eq v7, v9, :cond_7c

    .line 2715
    if-eq v7, v3, :cond_7b

    .line 2717
    iget-object v3, v2, Lz8/N;->d:Ljava/lang/String;

    .line 2719
    move-object/from16 v9, v28

    .line 2721
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2724
    move-result v3

    .line 2725
    if-eqz v3, :cond_78

    .line 2727
    const-class v3, Ljava/lang/Void;

    .line 2729
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2732
    move-result v3

    .line 2733
    if-nez v3, :cond_78

    .line 2735
    invoke-static {v7}, Lz8/X;->m(Ljava/lang/reflect/Type;)Z

    .line 2738
    move-result v3

    .line 2739
    if-eqz v3, :cond_77

    .line 2741
    goto :goto_20

    .line 2742
    :cond_77
    const/4 v11, 0x0

    .line 2743
    new-array v0, v11, [Ljava/lang/Object;

    .line 2745
    const-string v1, "HEAD method must use Void or Unit as response type."

    .line 2747
    const/4 v2, 0x0

    .line 2748
    invoke-static {v4, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2751
    move-result-object v0

    .line 2752
    throw v0

    .line 2753
    :cond_78
    :goto_20
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2756
    move-result-object v3

    .line 2757
    :try_start_4
    invoke-virtual {v8, v7, v3}, Lz8/Q;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 2760
    move-result-object v4
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2761
    iget-object v3, v8, Lz8/Q;->b:Li8/i;

    .line 2763
    if-nez v1, :cond_79

    .line 2765
    new-instance v1, Lz8/p;

    .line 2767
    const/4 v6, 0x0

    .line 2768
    move-object v5, v0

    .line 2769
    invoke-direct/range {v1 .. v6}, Lz8/p;-><init>(Lz8/N;Li8/i;Lz8/k;Lz8/f;I)V

    .line 2772
    return-object v1

    .line 2773
    :cond_79
    move/from16 v20, v5

    .line 2775
    move-object v5, v0

    .line 2776
    if-eqz v20, :cond_7a

    .line 2778
    new-instance v1, Lz8/p;

    .line 2780
    const/4 v6, 0x1

    .line 2781
    invoke-direct/range {v1 .. v6}, Lz8/p;-><init>(Lz8/N;Li8/i;Lz8/k;Lz8/f;I)V

    .line 2784
    return-object v1

    .line 2785
    :cond_7a
    new-instance v1, Lz8/q;

    .line 2787
    invoke-direct/range {v1 .. v6}, Lz8/q;-><init>(Lz8/N;Li8/i;Lz8/k;Lz8/f;Z)V

    .line 2790
    return-object v1

    .line 2791
    :catch_3
    move-exception v0

    .line 2792
    const-string v1, "Unable to create converter for %s"

    .line 2794
    const/4 v2, 0x1

    .line 2795
    new-array v2, v2, [Ljava/lang/Object;

    .line 2797
    const/4 v11, 0x0

    .line 2798
    aput-object v7, v2, v11

    .line 2800
    invoke-static {v4, v0, v1, v2}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2803
    move-result-object v0

    .line 2804
    throw v0

    .line 2805
    :cond_7b
    const/4 v11, 0x0

    .line 2806
    new-array v0, v11, [Ljava/lang/Object;

    .line 2808
    const-string v1, "Response must include generic type (e.g., Response<String>)"

    .line 2810
    const/4 v2, 0x0

    .line 2811
    invoke-static {v4, v2, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2814
    move-result-object v0

    .line 2815
    throw v0

    .line 2816
    :cond_7c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2818
    const-string v1, "\'"

    .line 2820
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2823
    invoke-static {v7}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 2826
    move-result-object v1

    .line 2827
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2830
    move-result-object v1

    .line 2831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2834
    const-string v1, "\' is not a valid response body type. Did you mean ResponseBody?"

    .line 2836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2842
    move-result-object v0

    .line 2843
    const/4 v11, 0x0

    .line 2844
    new-array v1, v11, [Ljava/lang/Object;

    .line 2846
    const/4 v2, 0x0

    .line 2847
    invoke-static {v4, v2, v0, v1}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2850
    move-result-object v0

    .line 2851
    throw v0

    .line 2852
    :catch_4
    move-exception v0

    .line 2853
    const/4 v11, 0x0

    .line 2854
    const-string v1, "Unable to create call adapter for %s"

    .line 2856
    const/4 v2, 0x1

    .line 2857
    new-array v2, v2, [Ljava/lang/Object;

    .line 2859
    aput-object v7, v2, v11

    .line 2861
    invoke-static {v4, v0, v1, v2}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2864
    move-result-object v0

    .line 2865
    throw v0

    .line 2866
    :cond_7d
    move-object/from16 v4, p2

    .line 2868
    const/4 v11, 0x0

    .line 2869
    new-array v0, v11, [Ljava/lang/Object;

    .line 2871
    const-string v1, "Service methods cannot return void."

    .line 2873
    const/4 v5, 0x0

    .line 2874
    invoke-static {v4, v5, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2877
    move-result-object v0

    .line 2878
    throw v0

    .line 2879
    :cond_7e
    move-object/from16 v4, p2

    .line 2881
    const/4 v2, 0x1

    .line 2882
    const/4 v5, 0x0

    .line 2883
    const/4 v11, 0x0

    .line 2884
    new-array v1, v2, [Ljava/lang/Object;

    .line 2886
    aput-object v0, v1, v11

    .line 2888
    const-string v0, "Method return type must not include a type variable or wildcard: %s"

    .line 2890
    invoke-static {v4, v5, v0, v1}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2893
    move-result-object v0

    .line 2894
    throw v0

    .line 2895
    :cond_7f
    move v11, v4

    .line 2896
    const/4 v5, 0x0

    .line 2897
    new-array v0, v11, [Ljava/lang/Object;

    .line 2899
    const-string v1, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    .line 2901
    invoke-static {v10, v5, v1, v0}, Lz8/X;->n(Ljava/lang/reflect/Method;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 2904
    move-result-object v0

    .line 2905
    throw v0
.end method


# virtual methods
.method public abstract a(Lz8/y;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
