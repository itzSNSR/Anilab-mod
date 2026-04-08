.class public final Lco/notix/eh;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Lco/notix/kb;

.field public b:Ljava/util/Map;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/lang/String;

.field public f:Ljava/io/Serializable;

.field public g:I

.field public h:I

.field public i:I

.field public final synthetic j:Lco/notix/eo;

.field public final synthetic k:Lco/notix/gh;

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:LO7/l;

.field public final synthetic q:Lco/notix/no;


# direct methods
.method public constructor <init>(Lco/notix/eo;Lco/notix/gh;ILjava/lang/String;ZLjava/util/Set;LO7/l;Lco/notix/no;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/eh;->j:Lco/notix/eo;

    .line 3
    iput-object p2, p0, Lco/notix/eh;->k:Lco/notix/gh;

    .line 5
    iput p3, p0, Lco/notix/eh;->l:I

    .line 7
    iput-object p4, p0, Lco/notix/eh;->m:Ljava/lang/String;

    .line 9
    iput-boolean p5, p0, Lco/notix/eh;->n:Z

    .line 11
    iput-object p6, p0, Lco/notix/eh;->o:Ljava/util/Set;

    .line 13
    iput-object p7, p0, Lco/notix/eh;->p:LO7/l;

    .line 15
    iput-object p8, p0, Lco/notix/eh;->q:Lco/notix/no;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, LG7/j;-><init>(ILE7/d;)V

    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 10

    .line 1
    new-instance v0, Lco/notix/eh;

    .line 3
    iget-object v1, p0, Lco/notix/eh;->j:Lco/notix/eo;

    .line 5
    iget-object v2, p0, Lco/notix/eh;->k:Lco/notix/gh;

    .line 7
    iget v3, p0, Lco/notix/eh;->l:I

    .line 9
    iget-object v4, p0, Lco/notix/eh;->m:Ljava/lang/String;

    .line 11
    iget-boolean v5, p0, Lco/notix/eh;->n:Z

    .line 13
    iget-object v6, p0, Lco/notix/eh;->o:Ljava/util/Set;

    .line 15
    iget-object v7, p0, Lco/notix/eh;->p:LO7/l;

    .line 17
    iget-object v8, p0, Lco/notix/eh;->q:Lco/notix/no;

    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lco/notix/eh;-><init>(Lco/notix/eo;Lco/notix/gh;ILjava/lang/String;ZLjava/util/Set;LO7/l;Lco/notix/no;LE7/d;)V

    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/eh;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/eh;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/eh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 3
    const/4 v7, 0x2

    .line 4
    const/4 v8, 0x1

    .line 5
    sget-object v9, LF7/a;->a:LF7/a;

    .line 7
    iget v0, v6, Lco/notix/eh;->i:I

    .line 9
    const-string v10, "https://"

    .line 11
    const-string v11, "inappi.co"

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :pswitch_0
    iget v0, v6, Lco/notix/eh;->h:I

    .line 26
    iget v1, v6, Lco/notix/eh;->g:I

    .line 28
    iget-object v2, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    iget-object v3, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 34
    iget-object v4, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 36
    check-cast v4, Lkotlin/jvm/internal/o;

    .line 38
    iget-object v5, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 42
    iget-object v7, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 44
    iget-object v10, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 46
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 49
    move-object/from16 v11, p1

    .line 51
    check-cast v11, LA7/j;

    .line 53
    iget-object v11, v11, LA7/j;->a:Ljava/lang/Object;

    .line 55
    move-object/from16 v16, v3

    .line 57
    move v3, v0

    .line 58
    move-object v0, v4

    .line 59
    move-object/from16 v4, v16

    .line 61
    goto/16 :goto_b

    .line 63
    :pswitch_1
    iget v0, v6, Lco/notix/eh;->h:I

    .line 65
    iget v1, v6, Lco/notix/eh;->g:I

    .line 67
    iget-object v2, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    iget-object v3, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 73
    iget-object v4, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 75
    check-cast v4, Lkotlin/jvm/internal/o;

    .line 77
    iget-object v5, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 79
    check-cast v5, Ljava/lang/String;

    .line 81
    iget-object v7, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 83
    iget-object v10, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 85
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 88
    move-object v11, v3

    .line 89
    move-object v12, v4

    .line 90
    move-object v13, v5

    .line 91
    move-object v3, v10

    .line 92
    move v10, v1

    .line 93
    move-object v1, v2

    .line 94
    move-object v2, v7

    .line 95
    move v7, v0

    .line 96
    goto/16 :goto_9

    .line 98
    :pswitch_2
    iget-object v0, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 100
    check-cast v0, Lkotlin/jvm/internal/o;

    .line 102
    iget-object v1, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 104
    iget-object v2, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 108
    iget-object v3, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 110
    check-cast v3, Lco/notix/l9;

    .line 112
    iget-object v4, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 114
    iget-object v5, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 116
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 119
    move-object/from16 v13, p1

    .line 121
    check-cast v13, LA7/j;

    .line 123
    iget-object v13, v13, LA7/j;->a:Ljava/lang/Object;

    .line 125
    goto/16 :goto_6

    .line 127
    :pswitch_3
    iget-object v0, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 129
    iget-object v1, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 131
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 134
    move-object v2, v0

    .line 135
    move-object v3, v1

    .line 136
    move-object/from16 v0, p1

    .line 138
    goto/16 :goto_2

    .line 140
    :pswitch_4
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 143
    move-object/from16 v0, p1

    .line 145
    goto :goto_0

    .line 146
    :pswitch_5
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 149
    iget-object v0, v6, Lco/notix/eh;->j:Lco/notix/eo;

    .line 151
    instance-of v1, v0, Lco/notix/do;

    .line 153
    if-eqz v1, :cond_1d

    .line 155
    check-cast v0, Lco/notix/do;

    .line 157
    iget-boolean v1, v0, Lco/notix/do;->b:Z

    .line 159
    if-eqz v1, :cond_1

    .line 161
    iget-object v1, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 163
    iget-object v1, v1, Lco/notix/gh;->d:Lco/notix/co;

    .line 165
    iget-object v0, v0, Lco/notix/do;->a:Ljava/lang/String;

    .line 167
    iput v8, v6, Lco/notix/eh;->i:I

    .line 169
    invoke-virtual {v1, v0, v6}, Lco/notix/co;->a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v9, :cond_0

    .line 175
    goto/16 :goto_a

    .line 177
    :cond_0
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 179
    new-instance v1, Lco/notix/jb;

    .line 181
    invoke-direct {v1, v0}, Lco/notix/jb;-><init>(Ljava/lang/String;)V

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    new-instance v1, Lco/notix/jb;

    .line 187
    iget-object v0, v0, Lco/notix/do;->a:Ljava/lang/String;

    .line 189
    invoke-direct {v1, v0}, Lco/notix/jb;-><init>(Ljava/lang/String;)V

    .line 192
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 199
    move-result-object v0

    .line 200
    new-instance v2, LA7/h;

    .line 202
    const-string v3, "Accept-Language"

    .line 204
    invoke-direct {v2, v3, v0}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 209
    iget-object v0, v0, Lco/notix/gh;->c:Lco/notix/y8;

    .line 211
    check-cast v0, Lco/notix/d9;

    .line 213
    invoke-virtual {v0}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 216
    move-result-object v0

    .line 217
    invoke-static {v0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    new-instance v3, LA7/h;

    .line 223
    const-string v4, "User-Agent"

    .line 225
    invoke-direct {v3, v4, v0}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    new-array v0, v7, [LA7/h;

    .line 230
    const/4 v4, 0x0

    .line 231
    aput-object v2, v0, v4

    .line 233
    aput-object v3, v0, v8

    .line 235
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 237
    invoke-static {v7}, LB7/y;->D(I)I

    .line 240
    move-result v3

    .line 241
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 244
    invoke-static {v2, v0}, LB7/y;->F(Ljava/util/LinkedHashMap;[LA7/h;)V

    .line 247
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 249
    iget-object v0, v0, Lco/notix/gh;->b:Lco/notix/xq;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    sget-object v0, Lco/notix/wq;->b:Lco/notix/d9;

    .line 256
    invoke-virtual {v0}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 259
    move-result-object v0

    .line 260
    const-string v3, "NOTIX_CUSTOM_USER_AGENT"

    .line 262
    invoke-static {v0, v3}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_2

    .line 268
    const-string v3, "Rewrite-User-Agent"

    .line 270
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    :cond_2
    iget v0, v6, Lco/notix/eh;->l:I

    .line 275
    if-ne v0, v8, :cond_4

    .line 277
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 279
    iget-object v0, v0, Lco/notix/gh;->f:LO7/l;

    .line 281
    iput-object v1, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 283
    iput-object v2, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 285
    iput v7, v6, Lco/notix/eh;->i:I

    .line 287
    invoke-interface {v0, v6}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v9, :cond_3

    .line 293
    goto/16 :goto_a

    .line 295
    :cond_3
    move-object v3, v1

    .line 296
    goto :goto_2

    .line 297
    :cond_4
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 299
    iget-object v0, v0, Lco/notix/gh;->e:LO7/l;

    .line 301
    iput-object v1, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 303
    iput-object v2, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 305
    const/4 v3, 0x3

    .line 306
    iput v3, v6, Lco/notix/eh;->i:I

    .line 308
    invoke-interface {v0, v6}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v9, :cond_3

    .line 314
    goto/16 :goto_a

    .line 316
    :goto_2
    move-object v13, v0

    .line 317
    check-cast v13, Lco/notix/l9;

    .line 319
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 321
    iget v1, v6, Lco/notix/eh;->l:I

    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    invoke-static {v1}, Lco/notix/zn;->a(I)I

    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_7

    .line 332
    if-eq v0, v8, :cond_6

    .line 334
    if-ne v0, v7, :cond_5

    .line 336
    if-eqz v13, :cond_9

    .line 338
    iget-object v0, v13, Lco/notix/l9;->a:Ljava/lang/String;

    .line 340
    if-nez v0, :cond_8

    .line 342
    goto :goto_3

    .line 343
    :cond_5
    new-instance v0, LA7/b;

    .line 345
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 348
    throw v0

    .line 349
    :cond_6
    if-eqz v13, :cond_9

    .line 351
    iget-object v0, v13, Lco/notix/l9;->b:Ljava/lang/String;

    .line 353
    if-nez v0, :cond_8

    .line 355
    goto :goto_3

    .line 356
    :cond_7
    if-eqz v13, :cond_9

    .line 358
    iget-object v0, v13, Lco/notix/l9;->a:Ljava/lang/String;

    .line 360
    if-nez v0, :cond_8

    .line 362
    goto :goto_3

    .line 363
    :cond_8
    move-object v14, v0

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    :goto_3
    move-object v14, v11

    .line 366
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 368
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    iget-object v1, v6, Lco/notix/eh;->m:Ljava/lang/String;

    .line 376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    iget-boolean v0, v6, Lco/notix/eh;->n:Z

    .line 385
    if-eqz v0, :cond_b

    .line 387
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 389
    iget-object v0, v0, Lco/notix/gh;->b:Lco/notix/xq;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    sget-object v0, Lco/notix/wq;->b:Lco/notix/d9;

    .line 396
    invoke-virtual {v0}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 399
    move-result-object v0

    .line 400
    const-string v4, "NOTIX_AUTH_TOKEN"

    .line 402
    invoke-static {v0, v4}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_a

    .line 408
    const-string v4, "Authorization-Token"

    .line 410
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    goto :goto_5

    .line 414
    :cond_a
    const-string v0, "request to "

    .line 416
    const-string v2, " requires auth, but auth token not found"

    .line 418
    invoke-static {v0, v1, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v0

    .line 422
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 431
    throw v1

    .line 432
    :cond_b
    :goto_5
    new-instance v15, Lkotlin/jvm/internal/o;

    .line 434
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 437
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 439
    iget-object v4, v6, Lco/notix/eh;->o:Ljava/util/Set;

    .line 441
    iget-object v5, v6, Lco/notix/eh;->p:LO7/l;

    .line 443
    iput-object v3, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 445
    iput-object v2, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 447
    iput-object v13, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 449
    iput-object v14, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 451
    iput-object v1, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 453
    iput-object v15, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 455
    const/4 v12, 0x4

    .line 456
    iput v12, v6, Lco/notix/eh;->i:I

    .line 458
    invoke-static/range {v0 .. v6}, Lco/notix/gh;->a(Lco/notix/gh;Ljava/lang/String;Ljava/util/Map;Lco/notix/kb;Ljava/util/Set;LO7/l;LE7/d;)Ljava/lang/Object;

    .line 461
    move-result-object v0

    .line 462
    if-ne v0, v9, :cond_c

    .line 464
    goto/16 :goto_a

    .line 466
    :cond_c
    move-object v4, v2

    .line 467
    move-object v5, v3

    .line 468
    move-object v3, v13

    .line 469
    move-object v2, v14

    .line 470
    move-object v13, v0

    .line 471
    move-object v0, v15

    .line 472
    :goto_6
    invoke-static {v13}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 475
    move-result-object v12

    .line 476
    if-nez v12, :cond_d

    .line 478
    return-object v13

    .line 479
    :cond_d
    iput-object v12, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 481
    sget-object v12, Lco/notix/md;->a:Lco/notix/kd;

    .line 483
    new-instance v13, Ljava/lang/StringBuilder;

    .line 485
    const-string v14, "initial request failed url="

    .line 487
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    const-string v1, ". retrying!"

    .line 495
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v12, v1}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 505
    iget-object v1, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 507
    iget v12, v6, Lco/notix/eh;->l:I

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-static {v12}, Lco/notix/zn;->a(I)I

    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_11

    .line 518
    if-eq v1, v8, :cond_10

    .line 520
    if-ne v1, v7, :cond_f

    .line 522
    if-eqz v3, :cond_12

    .line 524
    iget-object v1, v3, Lco/notix/l9;->c:Ljava/lang/String;

    .line 526
    if-nez v1, :cond_e

    .line 528
    goto :goto_7

    .line 529
    :cond_e
    move-object v11, v1

    .line 530
    goto :goto_7

    .line 531
    :cond_f
    new-instance v0, LA7/b;

    .line 533
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 536
    throw v0

    .line 537
    :cond_10
    if-eqz v3, :cond_12

    .line 539
    iget-object v1, v3, Lco/notix/l9;->c:Ljava/lang/String;

    .line 541
    if-nez v1, :cond_e

    .line 543
    goto :goto_7

    .line 544
    :cond_11
    if-eqz v3, :cond_12

    .line 546
    iget-object v1, v3, Lco/notix/l9;->c:Ljava/lang/String;

    .line 548
    if-nez v1, :cond_e

    .line 550
    :cond_12
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 555
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    iget-object v3, v6, Lco/notix/eh;->m:Ljava/lang/String;

    .line 560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    move-result-object v1

    .line 567
    iget-object v3, v6, Lco/notix/eh;->q:Lco/notix/no;

    .line 569
    iget v3, v3, Lco/notix/no;->a:I

    .line 571
    move-object v7, v4

    .line 572
    move-object v10, v5

    .line 573
    move v4, v8

    .line 574
    :goto_8
    if-ge v4, v3, :cond_16

    .line 576
    iget-object v5, v6, Lco/notix/eh;->q:Lco/notix/no;

    .line 578
    iget-object v5, v5, Lco/notix/no;->b:Lco/notix/mo;

    .line 580
    invoke-virtual {v5, v4}, Lco/notix/mo;->a(I)J

    .line 583
    move-result-wide v12

    .line 584
    iput-object v10, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 586
    iput-object v7, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 588
    iput-object v2, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 590
    iput-object v0, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 592
    iput-object v11, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 594
    iput-object v1, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 596
    iput v4, v6, Lco/notix/eh;->g:I

    .line 598
    iput v3, v6, Lco/notix/eh;->h:I

    .line 600
    const/4 v5, 0x5

    .line 601
    iput v5, v6, Lco/notix/eh;->i:I

    .line 603
    invoke-static {v12, v13, v6}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 606
    move-result-object v5

    .line 607
    if-ne v5, v9, :cond_13

    .line 609
    goto :goto_a

    .line 610
    :cond_13
    move-object v12, v0

    .line 611
    move-object v13, v2

    .line 612
    move-object v2, v7

    .line 613
    move v7, v3

    .line 614
    move-object v3, v10

    .line 615
    move v10, v4

    .line 616
    :goto_9
    iget-object v0, v6, Lco/notix/eh;->k:Lco/notix/gh;

    .line 618
    iget-object v4, v6, Lco/notix/eh;->o:Ljava/util/Set;

    .line 620
    iget-object v5, v6, Lco/notix/eh;->p:LO7/l;

    .line 622
    iput-object v3, v6, Lco/notix/eh;->a:Lco/notix/kb;

    .line 624
    iput-object v2, v6, Lco/notix/eh;->b:Ljava/util/Map;

    .line 626
    iput-object v13, v6, Lco/notix/eh;->c:Ljava/lang/Object;

    .line 628
    iput-object v12, v6, Lco/notix/eh;->d:Ljava/io/Serializable;

    .line 630
    iput-object v11, v6, Lco/notix/eh;->e:Ljava/lang/String;

    .line 632
    iput-object v1, v6, Lco/notix/eh;->f:Ljava/io/Serializable;

    .line 634
    iput v10, v6, Lco/notix/eh;->g:I

    .line 636
    iput v7, v6, Lco/notix/eh;->h:I

    .line 638
    const/4 v14, 0x6

    .line 639
    iput v14, v6, Lco/notix/eh;->i:I

    .line 641
    invoke-static/range {v0 .. v6}, Lco/notix/gh;->a(Lco/notix/gh;Ljava/lang/String;Ljava/util/Map;Lco/notix/kb;Ljava/util/Set;LO7/l;LE7/d;)Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v9, :cond_14

    .line 647
    :goto_a
    return-object v9

    .line 648
    :cond_14
    move-object v4, v2

    .line 649
    move-object v2, v1

    .line 650
    move v1, v10

    .line 651
    move-object v10, v3

    .line 652
    move v3, v7

    .line 653
    move-object v7, v4

    .line 654
    move-object v4, v11

    .line 655
    move-object v5, v13

    .line 656
    move-object v11, v0

    .line 657
    move-object v0, v12

    .line 658
    :goto_b
    iget-object v12, v6, Lco/notix/eh;->q:Lco/notix/no;

    .line 660
    invoke-static {v11}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 663
    move-result-object v13

    .line 664
    const-string v14, "try "

    .line 666
    if-nez v13, :cond_15

    .line 668
    sget-object v0, Lco/notix/md;->a:Lco/notix/kd;

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 672
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 675
    add-int/2addr v1, v8

    .line 676
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    const/16 v1, 0x2f

    .line 681
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 684
    iget v1, v12, Lco/notix/no;->a:I

    .line 686
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 689
    const-string v1, " succeeded! for request "

    .line 691
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v0, v1}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 704
    return-object v11

    .line 705
    :cond_15
    iput-object v13, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 707
    sget-object v11, Lco/notix/md;->a:Lco/notix/kd;

    .line 709
    new-instance v15, Ljava/lang/StringBuilder;

    .line 711
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    add-int/2addr v1, v8

    .line 715
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    const/16 v14, 0x2f

    .line 720
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 723
    iget v12, v12, Lco/notix/no;->a:I

    .line 725
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 728
    const-string v12, " failed for request "

    .line 730
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    const-string v12, ". "

    .line 738
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    move-result-object v12

    .line 748
    invoke-virtual {v11, v12}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 751
    move-object v11, v4

    .line 752
    move v4, v1

    .line 753
    move-object v1, v2

    .line 754
    move-object v2, v5

    .line 755
    goto/16 :goto_8

    .line 757
    :cond_16
    sget-object v1, Lco/notix/md;->a:Lco/notix/kd;

    .line 759
    new-instance v3, Ljava/lang/StringBuilder;

    .line 761
    const-string v4, "couldn\'t reach ["

    .line 763
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 766
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    const/16 v14, 0x2f

    .line 771
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 774
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    const/16 v4, 0x5d

    .line 779
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 782
    iget-object v5, v6, Lco/notix/eh;->m:Ljava/lang/String;

    .line 784
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    const-string v5, " after "

    .line 789
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    iget-object v5, v6, Lco/notix/eh;->q:Lco/notix/no;

    .line 794
    iget v5, v5, Lco/notix/no;->a:I

    .line 796
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 799
    const-string v5, " tries. "

    .line 801
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    iget-object v5, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 806
    const/4 v7, 0x0

    .line 807
    const-string v8, "lastError"

    .line 809
    if-eqz v5, :cond_1c

    .line 811
    check-cast v5, Ljava/lang/Throwable;

    .line 813
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v1, v3}, Lco/notix/kd;->b(Ljava/lang/String;)V

    .line 823
    iget-object v1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 825
    if-eqz v1, :cond_1b

    .line 827
    check-cast v1, Ljava/lang/Throwable;

    .line 829
    instance-of v1, v1, Ljava/io/IOException;

    .line 831
    if-eqz v1, :cond_19

    .line 833
    new-instance v1, Ljava/io/IOException;

    .line 835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 837
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 840
    iget-object v5, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 842
    if-eqz v5, :cond_18

    .line 844
    check-cast v5, Ljava/lang/Throwable;

    .line 846
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 849
    const-string v5, ". ["

    .line 851
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    const/16 v14, 0x2f

    .line 859
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 862
    invoke-static {v3, v11, v4}, Lcom/google/android/gms/internal/cast/a3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 865
    move-result-object v2

    .line 866
    iget-object v3, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 868
    if-eqz v3, :cond_17

    .line 870
    check-cast v3, Ljava/lang/Throwable;

    .line 872
    invoke-direct {v1, v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 875
    iput-object v1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 877
    goto :goto_c

    .line 878
    :cond_17
    invoke-static {v8}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 881
    throw v7

    .line 882
    :cond_18
    invoke-static {v8}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 885
    throw v7

    .line 886
    :cond_19
    :goto_c
    iget-object v0, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 888
    if-nez v0, :cond_1a

    .line 890
    invoke-static {v8}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 893
    throw v7

    .line 894
    :cond_1a
    check-cast v0, Ljava/lang/Throwable;

    .line 896
    throw v0

    .line 897
    :cond_1b
    invoke-static {v8}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 900
    throw v7

    .line 901
    :cond_1c
    invoke-static {v8}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 904
    throw v7

    .line 905
    :cond_1d
    new-instance v0, LA7/b;

    .line 907
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 910
    throw v0

    .line 911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
