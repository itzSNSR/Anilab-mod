.class public final Lo7/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo7/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "No JsonAdapter for "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    const-string p0, ", you should probably use "

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string p0, " instead of "

    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string p0, " (Moshi only supports the collection interfaces by default) or else register a custom JsonAdapter."

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lo7/y;)Lo7/k;
    .locals 22

    .line 1
    move-object/from16 v1, p1

    .line 3
    move-object/from16 v0, p3

    .line 5
    const-class v2, Ljava/util/Set;

    .line 7
    const-class v3, Ljava/util/Collection;

    .line 9
    const-class v4, Ljava/util/List;

    .line 11
    const-class v5, Ljava/util/Map;

    .line 13
    const-class v6, Ljava/lang/String;

    .line 15
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17
    const-class v8, Ljava/lang/Object;

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v12, 0x1

    .line 21
    move-object/from16 v13, p0

    .line 23
    iget v14, v13, Lo7/a;->a:I

    .line 25
    packed-switch v14, :pswitch_data_0

    .line 28
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto/16 :goto_9

    .line 36
    :cond_0
    sget-object v2, Lo7/D;->b:Lo7/A;

    .line 38
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    move-object v10, v2

    .line 43
    goto/16 :goto_a

    .line 45
    :cond_1
    sget-object v3, Lo7/D;->c:Lo7/A;

    .line 47
    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 49
    if-ne v1, v4, :cond_2

    .line 51
    move-object v10, v3

    .line 52
    goto/16 :goto_a

    .line 54
    :cond_2
    sget-object v4, Lo7/D;->d:Lo7/A;

    .line 56
    sget-object v5, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 58
    if-ne v1, v5, :cond_3

    .line 60
    move-object v10, v4

    .line 61
    goto/16 :goto_a

    .line 63
    :cond_3
    sget-object v5, Lo7/D;->e:Lo7/A;

    .line 65
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 67
    if-ne v1, v14, :cond_4

    .line 69
    move-object v10, v5

    .line 70
    goto/16 :goto_a

    .line 72
    :cond_4
    sget-object v14, Lo7/D;->f:Lo7/A;

    .line 74
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 76
    if-ne v1, v15, :cond_5

    .line 78
    move-object v10, v14

    .line 79
    goto/16 :goto_a

    .line 81
    :cond_5
    sget-object v15, Lo7/D;->g:Lo7/A;

    .line 83
    if-ne v1, v7, :cond_6

    .line 85
    move-object v10, v15

    .line 86
    goto/16 :goto_a

    .line 88
    :cond_6
    sget-object v7, Lo7/D;->h:Lo7/A;

    .line 90
    const/16 v16, 0x0

    .line 92
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 94
    if-ne v1, v11, :cond_7

    .line 96
    move-object v10, v7

    .line 97
    goto/16 :goto_a

    .line 99
    :cond_7
    sget-object v11, Lo7/D;->i:Lo7/A;

    .line 101
    sget-object v10, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 103
    if-ne v1, v10, :cond_8

    .line 105
    move-object v10, v11

    .line 106
    goto/16 :goto_a

    .line 108
    :cond_8
    const-class v10, Ljava/lang/Boolean;

    .line 110
    if-ne v1, v10, :cond_9

    .line 112
    invoke-virtual {v2}, Lo7/k;->c()Lp7/a;

    .line 115
    move-result-object v10

    .line 116
    goto/16 :goto_a

    .line 118
    :cond_9
    const-class v2, Ljava/lang/Byte;

    .line 120
    if-ne v1, v2, :cond_a

    .line 122
    invoke-virtual {v3}, Lo7/k;->c()Lp7/a;

    .line 125
    move-result-object v10

    .line 126
    goto/16 :goto_a

    .line 128
    :cond_a
    const-class v2, Ljava/lang/Character;

    .line 130
    if-ne v1, v2, :cond_b

    .line 132
    invoke-virtual {v4}, Lo7/k;->c()Lp7/a;

    .line 135
    move-result-object v10

    .line 136
    goto/16 :goto_a

    .line 138
    :cond_b
    const-class v2, Ljava/lang/Double;

    .line 140
    if-ne v1, v2, :cond_c

    .line 142
    invoke-virtual {v5}, Lo7/k;->c()Lp7/a;

    .line 145
    move-result-object v10

    .line 146
    goto/16 :goto_a

    .line 148
    :cond_c
    const-class v2, Ljava/lang/Float;

    .line 150
    if-ne v1, v2, :cond_d

    .line 152
    invoke-virtual {v14}, Lo7/k;->c()Lp7/a;

    .line 155
    move-result-object v10

    .line 156
    goto/16 :goto_a

    .line 158
    :cond_d
    const-class v2, Ljava/lang/Integer;

    .line 160
    if-ne v1, v2, :cond_e

    .line 162
    invoke-virtual {v15}, Lo7/k;->c()Lp7/a;

    .line 165
    move-result-object v10

    .line 166
    goto/16 :goto_a

    .line 168
    :cond_e
    const-class v2, Ljava/lang/Long;

    .line 170
    if-ne v1, v2, :cond_f

    .line 172
    invoke-virtual {v7}, Lo7/k;->c()Lp7/a;

    .line 175
    move-result-object v10

    .line 176
    goto/16 :goto_a

    .line 178
    :cond_f
    const-class v2, Ljava/lang/Short;

    .line 180
    if-ne v1, v2, :cond_10

    .line 182
    invoke-virtual {v11}, Lo7/k;->c()Lp7/a;

    .line 185
    move-result-object v10

    .line 186
    goto/16 :goto_a

    .line 188
    :cond_10
    if-ne v1, v6, :cond_11

    .line 190
    sget-object v0, Lo7/D;->j:Lo7/A;

    .line 192
    invoke-virtual {v0}, Lo7/k;->c()Lp7/a;

    .line 195
    move-result-object v10

    .line 196
    goto/16 :goto_a

    .line 198
    :cond_11
    if-ne v1, v8, :cond_12

    .line 200
    new-instance v1, Lo7/C;

    .line 202
    invoke-direct {v1, v0}, Lo7/C;-><init>(Lo7/y;)V

    .line 205
    invoke-virtual {v1}, Lo7/k;->c()Lp7/a;

    .line 208
    move-result-object v10

    .line 209
    goto/16 :goto_a

    .line 211
    :cond_12
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lp7/e;->a:Ljava/util/Set;

    .line 217
    const-class v3, [Ljava/lang/reflect/Type;

    .line 219
    const-class v4, Lo7/l;

    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lo7/l;

    .line 227
    if-eqz v4, :cond_16

    .line 229
    invoke-interface {v4}, Lo7/l;->generateAdapter()Z

    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_13

    .line 235
    goto/16 :goto_7

    .line 237
    :cond_13
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    new-instance v5, Ljava/lang/StringBuilder;

    .line 243
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    const-string v6, "$"

    .line 248
    const-string v7, "_"

    .line 250
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    const-string v4, "JsonAdapter"

    .line 259
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v4

    .line 266
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 269
    move-result-object v5

    .line 270
    invoke-static {v4, v12, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 273
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :try_start_1
    instance-of v5, v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    .line 276
    const-class v6, Lo7/y;

    .line 278
    if-eqz v5, :cond_14

    .line 280
    :try_start_2
    move-object v5, v1

    .line 281
    check-cast v5, Ljava/lang/reflect/ParameterizedType;

    .line 283
    invoke-interface {v5}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 286
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    .line 287
    :try_start_3
    new-array v7, v9, [Ljava/lang/Class;

    .line 289
    aput-object v6, v7, v16

    .line 291
    aput-object v3, v7, v12

    .line 293
    invoke-virtual {v4, v7}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 296
    move-result-object v6

    .line 297
    new-array v7, v9, [Ljava/lang/Object;

    .line 299
    aput-object v0, v7, v16

    .line 301
    aput-object v5, v7, v12
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    .line 303
    goto :goto_1

    .line 304
    :catch_0
    move-exception v0

    .line 305
    goto :goto_2

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :catch_2
    move-exception v0

    .line 309
    goto :goto_4

    .line 310
    :catch_3
    move-exception v0

    .line 311
    goto/16 :goto_6

    .line 313
    :catch_4
    :try_start_4
    new-array v0, v12, [Ljava/lang/Class;

    .line 315
    aput-object v3, v0, v16

    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 320
    move-result-object v6

    .line 321
    new-array v7, v12, [Ljava/lang/Object;

    .line 323
    aput-object v5, v7, v16
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    .line 325
    goto :goto_1

    .line 326
    :goto_0
    move-object v10, v4

    .line 327
    goto :goto_5

    .line 328
    :catch_5
    move-exception v0

    .line 329
    goto :goto_0

    .line 330
    :cond_14
    :try_start_5
    new-array v3, v12, [Ljava/lang/Class;

    .line 332
    aput-object v6, v3, v16

    .line 334
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 337
    move-result-object v6

    .line 338
    new-array v7, v12, [Ljava/lang/Object;

    .line 340
    aput-object v0, v7, v16
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0

    .line 342
    goto :goto_1

    .line 343
    :catch_6
    const/4 v3, 0x0

    .line 344
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 347
    move-result-object v6

    .line 348
    move/from16 v0, v16

    .line 350
    new-array v7, v0, [Ljava/lang/Object;

    .line 352
    :goto_1
    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 355
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lo7/k;

    .line 361
    invoke-virtual {v0}, Lo7/k;->c()Lp7/a;

    .line 364
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0

    .line 365
    goto/16 :goto_8

    .line 367
    :catch_7
    move-exception v0

    .line 368
    const/4 v10, 0x0

    .line 369
    goto :goto_5

    .line 370
    :goto_2
    invoke-static {v0}, Lp7/e;->g(Ljava/lang/reflect/InvocationTargetException;)V

    .line 373
    const/16 v17, 0x0

    .line 375
    throw v17

    .line 376
    :goto_3
    new-instance v2, Ljava/lang/RuntimeException;

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    const-string v4, "Failed to instantiate the generated JsonAdapter for "

    .line 382
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    move-result-object v1

    .line 392
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 395
    throw v2

    .line 396
    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 398
    new-instance v3, Ljava/lang/StringBuilder;

    .line 400
    const-string v4, "Failed to access the generated JsonAdapter for "

    .line 402
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    throw v2

    .line 416
    :goto_5
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 418
    if-nez v2, :cond_15

    .line 420
    invoke-virtual {v10}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 423
    move-result-object v2

    .line 424
    array-length v2, v2

    .line 425
    if-eqz v2, :cond_15

    .line 427
    new-instance v2, Ljava/lang/RuntimeException;

    .line 429
    new-instance v3, Ljava/lang/StringBuilder;

    .line 431
    const-string v4, "Failed to find the generated JsonAdapter constructor for \'"

    .line 433
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 439
    const-string v1, "\'. Suspiciously, the type was not parameterized but the target class \'"

    .line 441
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    const-string v1, "\' is generic. Consider using Types#newParameterizedType() to define these missing type variables."

    .line 453
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    move-result-object v1

    .line 460
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    throw v2

    .line 464
    :cond_15
    new-instance v2, Ljava/lang/RuntimeException;

    .line 466
    new-instance v3, Ljava/lang/StringBuilder;

    .line 468
    const-string v4, "Failed to find the generated JsonAdapter constructor for "

    .line 470
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    move-result-object v1

    .line 480
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 483
    throw v2

    .line 484
    :goto_6
    new-instance v2, Ljava/lang/RuntimeException;

    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    .line 488
    const-string v4, "Failed to find the generated JsonAdapter class for "

    .line 490
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    throw v2

    .line 504
    :cond_16
    :goto_7
    const/4 v0, 0x0

    .line 505
    :goto_8
    if-eqz v0, :cond_17

    .line 507
    move-object v10, v0

    .line 508
    goto :goto_a

    .line 509
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_18

    .line 515
    new-instance v0, Lo7/B;

    .line 517
    invoke-direct {v0, v2}, Lo7/B;-><init>(Ljava/lang/Class;)V

    .line 520
    invoke-virtual {v0}, Lo7/k;->c()Lp7/a;

    .line 523
    move-result-object v10

    .line 524
    goto :goto_a

    .line 525
    :cond_18
    :goto_9
    const/4 v10, 0x0

    .line 526
    :goto_a
    return-object v10

    .line 527
    :pswitch_0
    const/16 v17, 0x0

    .line 529
    return-object v17

    .line 530
    :pswitch_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_19

    .line 536
    goto :goto_b

    .line 537
    :cond_19
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 540
    move-result-object v2

    .line 541
    if-eq v2, v5, :cond_1a

    .line 543
    :goto_b
    const/4 v10, 0x0

    .line 544
    goto :goto_e

    .line 545
    :cond_1a
    const-class v3, Ljava/util/Properties;

    .line 547
    if-ne v1, v3, :cond_1b

    .line 549
    new-array v1, v9, [Ljava/lang/reflect/Type;

    .line 551
    const/16 v16, 0x0

    .line 553
    aput-object v6, v1, v16

    .line 555
    aput-object v6, v1, v12

    .line 557
    :goto_c
    const/16 v16, 0x0

    .line 559
    goto :goto_d

    .line 560
    :cond_1b
    invoke-virtual {v5, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 563
    move-result v3

    .line 564
    if-eqz v3, :cond_1d

    .line 566
    invoke-static {v1, v2, v5}, Lp7/e;->c(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 569
    move-result-object v3

    .line 570
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 572
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 575
    invoke-static {v1, v2, v3, v4}, Lp7/e;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 578
    move-result-object v1

    .line 579
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 581
    if-eqz v2, :cond_1c

    .line 583
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 585
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 588
    move-result-object v1

    .line 589
    goto :goto_c

    .line 590
    :cond_1c
    new-array v1, v9, [Ljava/lang/reflect/Type;

    .line 592
    const/16 v16, 0x0

    .line 594
    aput-object v8, v1, v16

    .line 596
    aput-object v8, v1, v12

    .line 598
    :goto_d
    new-instance v2, Lo7/b;

    .line 600
    aget-object v3, v1, v16

    .line 602
    aget-object v1, v1, v12

    .line 604
    invoke-direct {v2, v0, v3, v1}, Lo7/b;-><init>(Lo7/y;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)V

    .line 607
    invoke-virtual {v2}, Lo7/k;->c()Lp7/a;

    .line 610
    move-result-object v10

    .line 611
    :goto_e
    return-object v10

    .line 612
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 614
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 617
    throw v0

    .line 618
    :pswitch_2
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 621
    move-result-object v5

    .line 622
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 625
    move-result v6

    .line 626
    if-nez v6, :cond_1e

    .line 628
    goto :goto_f

    .line 629
    :cond_1e
    if-eq v5, v4, :cond_21

    .line 631
    if-ne v5, v3, :cond_1f

    .line 633
    goto :goto_10

    .line 634
    :cond_1f
    if-ne v5, v2, :cond_20

    .line 636
    invoke-static {v1}, Lo7/D;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    sget-object v2, Lp7/e;->a:Ljava/util/Set;

    .line 645
    const/4 v3, 0x0

    .line 646
    invoke-virtual {v0, v1, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 649
    move-result-object v0

    .line 650
    new-instance v1, Lo7/h;

    .line 652
    invoke-direct {v1, v0, v12}, Lo7/h;-><init>(Lo7/k;I)V

    .line 655
    invoke-virtual {v1}, Lo7/k;->c()Lp7/a;

    .line 658
    move-result-object v10

    .line 659
    goto :goto_11

    .line 660
    :cond_20
    :goto_f
    const/4 v10, 0x0

    .line 661
    goto :goto_11

    .line 662
    :cond_21
    :goto_10
    invoke-static {v1}, Lo7/D;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    sget-object v2, Lp7/e;->a:Ljava/util/Set;

    .line 671
    const/4 v3, 0x0

    .line 672
    invoke-virtual {v0, v1, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Lo7/h;

    .line 678
    const/4 v2, 0x0

    .line 679
    invoke-direct {v1, v0, v2}, Lo7/h;-><init>(Lo7/k;I)V

    .line 682
    invoke-virtual {v1}, Lo7/k;->c()Lp7/a;

    .line 685
    move-result-object v10

    .line 686
    :goto_11
    return-object v10

    .line 687
    :pswitch_3
    instance-of v6, v1, Ljava/lang/Class;

    .line 689
    if-nez v6, :cond_22

    .line 691
    instance-of v6, v1, Ljava/lang/reflect/ParameterizedType;

    .line 693
    if-nez v6, :cond_22

    .line 695
    goto/16 :goto_20

    .line 697
    :cond_22
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v6}, Ljava/lang/Class;->isInterface()Z

    .line 704
    move-result v10

    .line 705
    if-nez v10, :cond_3b

    .line 707
    invoke-virtual {v6}, Ljava/lang/Class;->isEnum()Z

    .line 710
    move-result v10

    .line 711
    if-eqz v10, :cond_23

    .line 713
    goto/16 :goto_20

    .line 715
    :cond_23
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 718
    move-result v10

    .line 719
    if-nez v10, :cond_24

    .line 721
    goto/16 :goto_20

    .line 723
    :cond_24
    invoke-static {v6}, Lp7/e;->d(Ljava/lang/Class;)Z

    .line 726
    move-result v10

    .line 727
    if-eqz v10, :cond_26

    .line 729
    invoke-static {v1, v4}, Lo7/a;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 732
    invoke-static {v1, v2}, Lo7/a;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 735
    invoke-static {v1, v5}, Lo7/a;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 738
    invoke-static {v1, v3}, Lo7/a;->b(Ljava/lang/reflect/Type;Ljava/lang/Class;)V

    .line 741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 743
    const-string v2, "Platform "

    .line 745
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 751
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    move-result-object v0

    .line 755
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    .line 757
    if-eqz v2, :cond_25

    .line 759
    new-instance v2, Ljava/lang/StringBuilder;

    .line 761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    const-string v0, " in "

    .line 769
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 775
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    :cond_25
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 781
    const-string v2, " requires explicit JsonAdapter to be registered"

    .line 783
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    move-result-object v0

    .line 787
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 790
    throw v1

    .line 791
    :cond_26
    invoke-virtual {v6}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 794
    move-result v2

    .line 795
    if-nez v2, :cond_3a

    .line 797
    invoke-virtual {v6}, Ljava/lang/Class;->isLocalClass()Z

    .line 800
    move-result v2

    .line 801
    if-nez v2, :cond_39

    .line 803
    invoke-virtual {v6}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 806
    move-result-object v2

    .line 807
    if-eqz v2, :cond_28

    .line 809
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 812
    move-result v2

    .line 813
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 816
    move-result v2

    .line 817
    if-eqz v2, :cond_27

    .line 819
    goto :goto_12

    .line 820
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 822
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 825
    move-result-object v1

    .line 826
    const-string v2, "Cannot serialize non-static nested class "

    .line 828
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    move-result-object v1

    .line 832
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 835
    throw v0

    .line 836
    :cond_28
    :goto_12
    invoke-virtual {v6}, Ljava/lang/Class;->getModifiers()I

    .line 839
    move-result v2

    .line 840
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_38

    .line 846
    sget-object v2, Lp7/e;->d:Ljava/lang/Class;

    .line 848
    if-eqz v2, :cond_2a

    .line 850
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 853
    move-result v2

    .line 854
    if-nez v2, :cond_29

    .line 856
    goto :goto_13

    .line 857
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 861
    const-string v2, "Cannot serialize Kotlin type "

    .line 863
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 866
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    const-string v2, ". Reflective serialization of Kotlin classes without using kotlin-reflect has undefined and unexpected behavior. Please use KotlinJsonAdapterFactory from the moshi-kotlin artifact or use code gen from the moshi-kotlin-codegen artifact."

    .line 875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    move-result-object v1

    .line 882
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 885
    throw v0

    .line 886
    :cond_2a
    :goto_13
    const-string v2, "newInstance"

    .line 888
    const-class v3, Ljava/io/ObjectStreamClass;

    .line 890
    const-class v4, Ljava/lang/Class;

    .line 892
    const/4 v5, 0x0

    .line 893
    :try_start_7
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 896
    move-result-object v10

    .line 897
    invoke-virtual {v10, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 900
    new-instance v5, Lo7/c;

    .line 902
    invoke-direct {v5, v10, v6}, Lo7/c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Class;)V
    :try_end_7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_7} :catch_8

    .line 905
    :goto_14
    const/16 v16, 0x0

    .line 907
    goto :goto_15

    .line 908
    :catch_8
    :try_start_8
    const-string v5, "sun.misc.Unsafe"

    .line 910
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 913
    move-result-object v5

    .line 914
    const-string v10, "theUnsafe"

    .line 916
    invoke-virtual {v5, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 919
    move-result-object v10

    .line 920
    invoke-virtual {v10, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 923
    const/4 v11, 0x0

    .line 924
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    move-result-object v10

    .line 928
    const-string v11, "allocateInstance"

    .line 930
    new-array v14, v12, [Ljava/lang/Class;

    .line 932
    const/16 v16, 0x0

    .line 934
    aput-object v4, v14, v16

    .line 936
    invoke-virtual {v5, v11, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 939
    move-result-object v5

    .line 940
    new-instance v11, Lo7/d;

    .line 942
    invoke-direct {v11, v5, v10, v6}, Lo7/d;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/NoSuchFieldException; {:try_start_8 .. :try_end_8} :catch_9

    .line 945
    move-object v5, v11

    .line 946
    goto :goto_14

    .line 947
    :catch_9
    :try_start_9
    const-string v5, "getConstructorId"

    .line 949
    new-array v10, v12, [Ljava/lang/Class;

    .line 951
    const/16 v16, 0x0

    .line 953
    aput-object v4, v10, v16

    .line 955
    invoke-virtual {v3, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 962
    new-array v10, v12, [Ljava/lang/Object;

    .line 964
    aput-object v8, v10, v16

    .line 966
    const/4 v11, 0x0

    .line 967
    invoke-virtual {v5, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Ljava/lang/Integer;

    .line 973
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 976
    move-result v5

    .line 977
    new-array v10, v9, [Ljava/lang/Class;

    .line 979
    aput-object v4, v10, v16

    .line 981
    aput-object v7, v10, v12

    .line 983
    invoke-virtual {v3, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 990
    new-instance v7, Lo7/e;

    .line 992
    invoke-direct {v7, v3, v6, v5}, Lo7/e;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;I)V
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_9} :catch_b

    .line 995
    move-object v5, v7

    .line 996
    goto :goto_14

    .line 997
    :catch_a
    move-exception v0

    .line 998
    goto/16 :goto_1f

    .line 1000
    :catch_b
    :try_start_a
    const-class v3, Ljava/io/ObjectInputStream;

    .line 1002
    new-array v5, v9, [Ljava/lang/Class;

    .line 1004
    const/16 v16, 0x0

    .line 1006
    aput-object v4, v5, v16

    .line 1008
    aput-object v4, v5, v12

    .line 1010
    invoke-virtual {v3, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1017
    new-instance v5, Lo7/c;

    .line 1019
    invoke-direct {v5, v2, v6}, Lo7/c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    .line 1022
    :goto_15
    new-instance v2, Ljava/util/TreeMap;

    .line 1024
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 1027
    :goto_16
    if-eq v1, v8, :cond_37

    .line 1029
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v3}, Lp7/e;->d(Ljava/lang/Class;)Z

    .line 1036
    move-result v4

    .line 1037
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1040
    move-result-object v6

    .line 1041
    array-length v7, v6

    .line 1042
    move/from16 v9, v16

    .line 1044
    :goto_17
    if-ge v9, v7, :cond_36

    .line 1046
    aget-object v10, v6, v9

    .line 1048
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1051
    move-result v11

    .line 1052
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 1055
    move-result v14

    .line 1056
    if-nez v14, :cond_2c

    .line 1058
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isTransient(I)Z

    .line 1061
    move-result v14

    .line 1062
    if-eqz v14, :cond_2b

    .line 1064
    goto :goto_18

    .line 1065
    :cond_2b
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 1068
    move-result v14

    .line 1069
    if-nez v14, :cond_2d

    .line 1071
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 1074
    move-result v11

    .line 1075
    if-nez v11, :cond_2d

    .line 1077
    if-nez v4, :cond_2c

    .line 1079
    goto :goto_19

    .line 1080
    :cond_2c
    :goto_18
    move-object/from16 p1, v3

    .line 1082
    move/from16 v20, v4

    .line 1084
    move-object/from16 v21, v6

    .line 1086
    goto/16 :goto_1d

    .line 1088
    :cond_2d
    :goto_19
    const-class v11, Lo7/i;

    .line 1090
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 1093
    move-result-object v11

    .line 1094
    check-cast v11, Lo7/i;

    .line 1096
    if-eqz v11, :cond_2e

    .line 1098
    invoke-interface {v11}, Lo7/i;->ignore()Z

    .line 1101
    move-result v14

    .line 1102
    if-eqz v14, :cond_2e

    .line 1104
    move-object/from16 p1, v3

    .line 1106
    move/from16 v20, v4

    .line 1108
    move-object/from16 v21, v6

    .line 1110
    move/from16 v18, v12

    .line 1112
    goto/16 :goto_1e

    .line 1114
    :cond_2e
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 1117
    move-result-object v14

    .line 1118
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 1120
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1123
    invoke-static {v1, v3, v14, v15}, Lp7/e;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 1126
    move-result-object v14

    .line 1127
    invoke-interface {v10}, Ljava/lang/reflect/AnnotatedElement;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1130
    move-result-object v15

    .line 1131
    move/from16 v18, v12

    .line 1133
    array-length v12, v15

    .line 1134
    move-object/from16 p1, v3

    .line 1136
    move/from16 v3, v16

    .line 1138
    const/16 v19, 0x0

    .line 1140
    :goto_1a
    if-ge v3, v12, :cond_31

    .line 1142
    move/from16 p2, v3

    .line 1144
    aget-object v3, v15, p2

    .line 1146
    move/from16 v20, v4

    .line 1148
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 1151
    move-result-object v4

    .line 1152
    move-object/from16 v21, v6

    .line 1154
    const-class v6, Lo7/m;

    .line 1156
    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 1159
    move-result v4

    .line 1160
    if-eqz v4, :cond_30

    .line 1162
    if-nez v19, :cond_2f

    .line 1164
    new-instance v19, Ljava/util/LinkedHashSet;

    .line 1166
    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1169
    :cond_2f
    move-object/from16 v4, v19

    .line 1171
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1174
    move-object/from16 v19, v4

    .line 1176
    :cond_30
    add-int/lit8 v3, p2, 0x1

    .line 1178
    move/from16 v4, v20

    .line 1180
    move-object/from16 v6, v21

    .line 1182
    goto :goto_1a

    .line 1183
    :cond_31
    move/from16 v20, v4

    .line 1185
    move-object/from16 v21, v6

    .line 1187
    if-eqz v19, :cond_32

    .line 1189
    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 1192
    move-result-object v3

    .line 1193
    goto :goto_1b

    .line 1194
    :cond_32
    sget-object v3, Lp7/e;->a:Ljava/util/Set;

    .line 1196
    :goto_1b
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v0, v14, v3, v4}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 1203
    move-result-object v3

    .line 1204
    move/from16 v6, v18

    .line 1206
    invoke-virtual {v10, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1209
    if-nez v11, :cond_33

    .line 1211
    goto :goto_1c

    .line 1212
    :cond_33
    invoke-interface {v11}, Lo7/i;->name()Ljava/lang/String;

    .line 1215
    move-result-object v6

    .line 1216
    const-string v11, "\u0000"

    .line 1218
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    move-result v11

    .line 1222
    if-eqz v11, :cond_34

    .line 1224
    goto :goto_1c

    .line 1225
    :cond_34
    move-object v4, v6

    .line 1226
    :goto_1c
    new-instance v6, Lo7/f;

    .line 1228
    invoke-direct {v6, v4, v10, v3}, Lo7/f;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lo7/k;)V

    .line 1231
    invoke-virtual {v2, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1234
    move-result-object v3

    .line 1235
    check-cast v3, Lo7/f;

    .line 1237
    if-nez v3, :cond_35

    .line 1239
    :goto_1d
    const/16 v18, 0x1

    .line 1241
    goto :goto_1e

    .line 1242
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1246
    const-string v2, "Conflicting fields:\n    "

    .line 1248
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    iget-object v2, v3, Lo7/f;->b:Ljava/lang/reflect/Field;

    .line 1253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1256
    const-string v2, "\n    "

    .line 1258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    move-result-object v1

    .line 1268
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1271
    throw v0

    .line 1272
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    .line 1274
    move-object/from16 v3, p1

    .line 1276
    move/from16 v12, v18

    .line 1278
    move/from16 v4, v20

    .line 1280
    move-object/from16 v6, v21

    .line 1282
    goto/16 :goto_17

    .line 1284
    :cond_36
    move/from16 v18, v12

    .line 1286
    invoke-static {v1}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1289
    move-result-object v3

    .line 1290
    invoke-virtual {v3}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 1293
    move-result-object v4

    .line 1294
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1296
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1299
    invoke-static {v1, v3, v4, v6}, Lp7/e;->f(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/util/LinkedHashSet;)Ljava/lang/reflect/Type;

    .line 1302
    move-result-object v1

    .line 1303
    move/from16 v12, v18

    .line 1305
    goto/16 :goto_16

    .line 1307
    :cond_37
    new-instance v0, Lo7/g;

    .line 1309
    invoke-direct {v0, v5, v2}, Lo7/g;-><init>(Lo7/D;Ljava/util/TreeMap;)V

    .line 1312
    invoke-virtual {v0}, Lo7/k;->c()Lp7/a;

    .line 1315
    move-result-object v10

    .line 1316
    goto :goto_21

    .line 1317
    :catch_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1319
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1322
    move-result-object v1

    .line 1323
    const-string v2, "cannot construct instances of "

    .line 1325
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    move-result-object v1

    .line 1329
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1332
    throw v0

    .line 1333
    :goto_1f
    invoke-static {v0}, Lp7/e;->g(Ljava/lang/reflect/InvocationTargetException;)V

    .line 1336
    const/16 v17, 0x0

    .line 1338
    throw v17

    .line 1339
    :catch_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 1341
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1344
    throw v0

    .line 1345
    :catch_e
    new-instance v0, Ljava/lang/AssertionError;

    .line 1347
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1350
    throw v0

    .line 1351
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1353
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1356
    move-result-object v1

    .line 1357
    const-string v2, "Cannot serialize abstract class "

    .line 1359
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    move-result-object v1

    .line 1363
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1366
    throw v0

    .line 1367
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1369
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1372
    move-result-object v1

    .line 1373
    const-string v2, "Cannot serialize local class "

    .line 1375
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    move-result-object v1

    .line 1379
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1382
    throw v0

    .line 1383
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1385
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1388
    move-result-object v1

    .line 1389
    const-string v2, "Cannot serialize anonymous class "

    .line 1391
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1394
    move-result-object v1

    .line 1395
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1398
    throw v0

    .line 1399
    :cond_3b
    :goto_20
    const/4 v10, 0x0

    .line 1400
    :goto_21
    return-object v10

    .line 1401
    :pswitch_4
    instance-of v2, v1, Ljava/lang/reflect/GenericArrayType;

    .line 1403
    if-eqz v2, :cond_3c

    .line 1405
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 1407
    invoke-interface {v1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 1410
    move-result-object v3

    .line 1411
    goto :goto_22

    .line 1412
    :cond_3c
    instance-of v2, v1, Ljava/lang/Class;

    .line 1414
    if-eqz v2, :cond_3d

    .line 1416
    check-cast v1, Ljava/lang/Class;

    .line 1418
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 1421
    move-result-object v3

    .line 1422
    goto :goto_22

    .line 1423
    :cond_3d
    const/4 v3, 0x0

    .line 1424
    :goto_22
    if-nez v3, :cond_3e

    .line 1426
    goto :goto_23

    .line 1427
    :cond_3e
    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->isEmpty()Z

    .line 1430
    move-result v1

    .line 1431
    if-nez v1, :cond_3f

    .line 1433
    :goto_23
    const/4 v10, 0x0

    .line 1434
    goto :goto_24

    .line 1435
    :cond_3f
    invoke-static {v3}, Lo7/D;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 1438
    move-result-object v1

    .line 1439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1442
    sget-object v2, Lp7/e;->a:Ljava/util/Set;

    .line 1444
    const/4 v11, 0x0

    .line 1445
    invoke-virtual {v0, v3, v2, v11}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 1448
    move-result-object v0

    .line 1449
    new-instance v2, Lo7/b;

    .line 1451
    invoke-direct {v2, v1, v0}, Lo7/b;-><init>(Ljava/lang/Class;Lo7/k;)V

    .line 1454
    invoke-virtual {v2}, Lo7/k;->c()Lp7/a;

    .line 1457
    move-result-object v10

    .line 1458
    :goto_24
    return-object v10

    .line 1459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
