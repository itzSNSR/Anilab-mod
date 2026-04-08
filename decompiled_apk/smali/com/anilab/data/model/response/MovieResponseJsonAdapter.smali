.class public final Lcom/anilab/data/model/response/MovieResponseJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;

.field public final e:Lo7/k;

.field public final f:Lo7/k;

.field public final g:Lo7/k;

.field public volatile h:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "moshi"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    const-string v20, "in_watch_list"

    .line 15
    const-string v21, "rating_type"

    .line 17
    const-string v3, "id"

    .line 19
    const-string v4, "name_english"

    .line 21
    const-string v5, "name"

    .line 23
    const-string v6, "name_synonyms"

    .line 25
    const-string v7, "name_japanese"

    .line 27
    const-string v8, "overview"

    .line 29
    const-string v9, "poster_url"

    .line 31
    const-string v10, "premiered_season"

    .line 33
    const-string v11, "premiered_year"

    .line 35
    const-string v12, "type"

    .line 37
    const-string v13, "slug_english"

    .line 39
    const-string v14, "total_episodes"

    .line 41
    const-string v15, "latest_episode"

    .line 43
    const-string v16, "has_dub"

    .line 45
    const-string v17, "mal_score"

    .line 47
    const-string v18, "update_at"

    .line 49
    const-string v19, "genres"

    .line 51
    const-string v22, "quality"

    .line 53
    const-string v23, "is_pin"

    .line 55
    filled-new-array/range {v3 .. v23}, [Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->a:Lk4/E;

    .line 65
    sget-object v2, LB7/v;->a:LB7/v;

    .line 67
    const-string v3, "id"

    .line 69
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 71
    invoke-virtual {v1, v4, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->b:Lo7/k;

    .line 77
    const-string v3, "title"

    .line 79
    const-class v4, Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v4, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 84
    move-result-object v3

    .line 85
    iput-object v3, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 87
    const-string v3, "year"

    .line 89
    const-class v4, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1, v4, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 97
    const-string v3, "score"

    .line 99
    const-class v4, Ljava/lang/Double;

    .line 101
    invoke-virtual {v1, v4, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 104
    move-result-object v3

    .line 105
    iput-object v3, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->e:Lo7/k;

    .line 107
    const-string v3, "updateAt"

    .line 109
    const-class v4, Ljava/lang/Long;

    .line 111
    invoke-virtual {v1, v4, v2, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 114
    move-result-object v3

    .line 115
    iput-object v3, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->f:Lo7/k;

    .line 117
    const/4 v3, 0x1

    .line 118
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 120
    const-class v4, Lcom/anilab/data/model/response/GenreResponse;

    .line 122
    const/4 v5, 0x0

    .line 123
    aput-object v4, v3, v5

    .line 125
    invoke-static {v3}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 128
    move-result-object v3

    .line 129
    const-string v4, "genres"

    .line 131
    invoke-virtual {v1, v3, v2, v4}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->g:Lo7/k;

    .line 137
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v6, 0xf

    .line 7
    const/16 v7, 0xe

    .line 9
    const/16 v8, 0xd

    .line 11
    const/16 v9, 0xc

    .line 13
    const/16 v10, 0xb

    .line 15
    const/16 v11, 0xa

    .line 17
    const/16 v12, 0x9

    .line 19
    const/16 v13, 0x8

    .line 21
    const/4 v14, 0x7

    .line 22
    const/4 v15, 0x6

    .line 23
    const/16 v16, 0x5

    .line 25
    const/16 v17, 0x4

    .line 27
    const/16 v18, 0x3

    .line 29
    const/16 v19, 0x2

    .line 31
    const/16 v20, 0x1

    .line 33
    const/16 v21, 0x0

    .line 35
    const/16 v22, 0x13

    .line 37
    const/16 v2, 0x17

    .line 39
    const/16 v23, 0x0

    .line 41
    const/16 v24, 0x12

    .line 43
    const-string v3, "reader"

    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lo7/n;->d()V

    .line 51
    const/4 v3, -0x1

    .line 52
    move-object/from16 v25, v23

    .line 54
    move-object/from16 v29, v25

    .line 56
    move-object/from16 v30, v29

    .line 58
    move-object/from16 v31, v30

    .line 60
    move-object/from16 v32, v31

    .line 62
    move-object/from16 v33, v32

    .line 64
    move-object/from16 v34, v33

    .line 66
    move-object/from16 v35, v34

    .line 68
    move-object/from16 v36, v35

    .line 70
    move-object/from16 v37, v36

    .line 72
    move-object/from16 v38, v37

    .line 74
    move-object/from16 v39, v38

    .line 76
    move-object/from16 v40, v39

    .line 78
    move-object/from16 v41, v40

    .line 80
    move-object/from16 v42, v41

    .line 82
    move-object/from16 v43, v42

    .line 84
    move-object/from16 v44, v43

    .line 86
    move-object/from16 v45, v44

    .line 88
    move-object/from16 v46, v45

    .line 90
    move-object/from16 v47, v46

    .line 92
    move-object/from16 v48, v47

    .line 94
    :goto_0
    invoke-virtual {v1}, Lo7/n;->F()Z

    .line 97
    move-result v26

    .line 98
    const/16 v27, 0x11

    .line 100
    const-string v4, "id"

    .line 102
    if-eqz v26, :cond_1

    .line 104
    const/16 v26, 0x10

    .line 106
    iget-object v5, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->a:Lk4/E;

    .line 108
    invoke-virtual {v1, v5}, Lo7/n;->h0(Lk4/E;)I

    .line 111
    move-result v5

    .line 112
    packed-switch v5, :pswitch_data_0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_0
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 118
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 121
    move-result-object v4

    .line 122
    move-object/from16 v48, v4

    .line 124
    check-cast v48, Ljava/lang/Integer;

    .line 126
    const v4, -0x100001

    .line 129
    :goto_1
    and-int/2addr v3, v4

    .line 130
    goto :goto_0

    .line 131
    :pswitch_1
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 133
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    move-object/from16 v47, v4

    .line 139
    check-cast v47, Ljava/lang/String;

    .line 141
    const v4, -0x80001

    .line 144
    goto :goto_1

    .line 145
    :pswitch_2
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 147
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v46, v4

    .line 153
    check-cast v46, Ljava/lang/String;

    .line 155
    const v4, -0x40001

    .line 158
    goto :goto_1

    .line 159
    :pswitch_3
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 161
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    move-object/from16 v45, v4

    .line 167
    check-cast v45, Ljava/lang/Integer;

    .line 169
    const v4, -0x20001

    .line 172
    goto :goto_1

    .line 173
    :pswitch_4
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->g:Lo7/k;

    .line 175
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    move-object/from16 v44, v4

    .line 181
    check-cast v44, Ljava/util/List;

    .line 183
    goto :goto_0

    .line 184
    :pswitch_5
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->f:Lo7/k;

    .line 186
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 189
    move-result-object v4

    .line 190
    move-object/from16 v43, v4

    .line 192
    check-cast v43, Ljava/lang/Long;

    .line 194
    goto :goto_0

    .line 195
    :pswitch_6
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->e:Lo7/k;

    .line 197
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    move-object/from16 v42, v4

    .line 203
    check-cast v42, Ljava/lang/Double;

    .line 205
    goto :goto_0

    .line 206
    :pswitch_7
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 208
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 211
    move-result-object v4

    .line 212
    move-object/from16 v41, v4

    .line 214
    check-cast v41, Ljava/lang/Integer;

    .line 216
    goto :goto_0

    .line 217
    :pswitch_8
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 219
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 222
    move-result-object v4

    .line 223
    move-object/from16 v40, v4

    .line 225
    check-cast v40, Ljava/lang/Integer;

    .line 227
    goto/16 :goto_0

    .line 229
    :pswitch_9
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 231
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    move-object/from16 v39, v4

    .line 237
    check-cast v39, Ljava/lang/Integer;

    .line 239
    goto/16 :goto_0

    .line 241
    :pswitch_a
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 243
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    move-object/from16 v38, v4

    .line 249
    check-cast v38, Ljava/lang/String;

    .line 251
    goto/16 :goto_0

    .line 253
    :pswitch_b
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 255
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 258
    move-result-object v4

    .line 259
    move-object/from16 v37, v4

    .line 261
    check-cast v37, Ljava/lang/Integer;

    .line 263
    goto/16 :goto_0

    .line 265
    :pswitch_c
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 267
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 270
    move-result-object v4

    .line 271
    move-object/from16 v36, v4

    .line 273
    check-cast v36, Ljava/lang/Integer;

    .line 275
    goto/16 :goto_0

    .line 277
    :pswitch_d
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 279
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    move-object/from16 v35, v4

    .line 285
    check-cast v35, Ljava/lang/String;

    .line 287
    goto/16 :goto_0

    .line 289
    :pswitch_e
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 291
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v34, v4

    .line 297
    check-cast v34, Ljava/lang/String;

    .line 299
    goto/16 :goto_0

    .line 301
    :pswitch_f
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 303
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v33, v4

    .line 309
    check-cast v33, Ljava/lang/String;

    .line 311
    goto/16 :goto_0

    .line 313
    :pswitch_10
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 315
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 318
    move-result-object v4

    .line 319
    move-object/from16 v32, v4

    .line 321
    check-cast v32, Ljava/lang/String;

    .line 323
    goto/16 :goto_0

    .line 325
    :pswitch_11
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 327
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    move-object/from16 v31, v4

    .line 333
    check-cast v31, Ljava/lang/String;

    .line 335
    goto/16 :goto_0

    .line 337
    :pswitch_12
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 339
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 342
    move-result-object v4

    .line 343
    move-object/from16 v30, v4

    .line 345
    check-cast v30, Ljava/lang/String;

    .line 347
    goto/16 :goto_0

    .line 349
    :pswitch_13
    iget-object v4, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 351
    invoke-virtual {v4, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    move-object/from16 v29, v4

    .line 357
    check-cast v29, Ljava/lang/String;

    .line 359
    goto/16 :goto_0

    .line 361
    :pswitch_14
    iget-object v5, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->b:Lo7/k;

    .line 363
    invoke-virtual {v5, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    move-object/from16 v25, v5

    .line 369
    check-cast v25, Ljava/lang/Long;

    .line 371
    if-eqz v25, :cond_0

    .line 373
    goto/16 :goto_0

    .line 375
    :cond_0
    invoke-static {v4, v4, v1}, Lp7/e;->j(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 378
    move-result-object v1

    .line 379
    throw v1

    .line 380
    :pswitch_15
    invoke-virtual {v1}, Lo7/n;->i0()V

    .line 383
    invoke-virtual {v1}, Lo7/n;->j0()V

    .line 386
    goto/16 :goto_0

    .line 388
    :cond_1
    const/16 v26, 0x10

    .line 390
    invoke-virtual {v1}, Lo7/n;->s()V

    .line 393
    const v5, -0x1e0001

    .line 396
    if-ne v3, v5, :cond_3

    .line 398
    new-instance v26, Lcom/anilab/data/model/response/MovieResponse;

    .line 400
    if-eqz v25, :cond_2

    .line 402
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Long;->longValue()J

    .line 405
    move-result-wide v27

    .line 406
    invoke-direct/range {v26 .. v48}, Lcom/anilab/data/model/response/MovieResponse;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 409
    return-object v26

    .line 410
    :cond_2
    invoke-static {v4, v4, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 413
    move-result-object v1

    .line 414
    throw v1

    .line 415
    :cond_3
    iget-object v5, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 417
    if-nez v5, :cond_4

    .line 419
    new-array v5, v2, [Ljava/lang/Class;

    .line 421
    sget-object v28, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 423
    aput-object v28, v5, v21

    .line 425
    const-class v28, Ljava/lang/String;

    .line 427
    aput-object v28, v5, v20

    .line 429
    aput-object v28, v5, v19

    .line 431
    aput-object v28, v5, v18

    .line 433
    aput-object v28, v5, v17

    .line 435
    aput-object v28, v5, v16

    .line 437
    aput-object v28, v5, v15

    .line 439
    aput-object v28, v5, v14

    .line 441
    const-class v49, Ljava/lang/Integer;

    .line 443
    aput-object v49, v5, v13

    .line 445
    aput-object v49, v5, v12

    .line 447
    aput-object v28, v5, v11

    .line 449
    aput-object v49, v5, v10

    .line 451
    aput-object v49, v5, v9

    .line 453
    aput-object v49, v5, v8

    .line 455
    const-class v50, Ljava/lang/Double;

    .line 457
    aput-object v50, v5, v7

    .line 459
    const-class v50, Ljava/lang/Long;

    .line 461
    aput-object v50, v5, v6

    .line 463
    const-class v50, Ljava/util/List;

    .line 465
    aput-object v50, v5, v26

    .line 467
    aput-object v49, v5, v27

    .line 469
    aput-object v28, v5, v24

    .line 471
    aput-object v28, v5, v22

    .line 473
    const/16 v28, 0x14

    .line 475
    aput-object v49, v5, v28

    .line 477
    sget-object v28, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 479
    const/16 v49, 0x15

    .line 481
    aput-object v28, v5, v49

    .line 483
    sget-object v28, Lp7/e;->c:Ljava/lang/Class;

    .line 485
    const/16 v49, 0x16

    .line 487
    aput-object v28, v5, v49

    .line 489
    move/from16 v28, v6

    .line 491
    const-class v6, Lcom/anilab/data/model/response/MovieResponse;

    .line 493
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 496
    move-result-object v5

    .line 497
    iput-object v5, v0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->h:Ljava/lang/reflect/Constructor;

    .line 499
    const-string v6, "also(...)"

    .line 501
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    goto :goto_2

    .line 505
    :cond_4
    move/from16 v28, v6

    .line 507
    :goto_2
    if-eqz v25, :cond_5

    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v1

    .line 513
    new-array v2, v2, [Ljava/lang/Object;

    .line 515
    aput-object v25, v2, v21

    .line 517
    aput-object v29, v2, v20

    .line 519
    aput-object v30, v2, v19

    .line 521
    aput-object v31, v2, v18

    .line 523
    aput-object v32, v2, v17

    .line 525
    aput-object v33, v2, v16

    .line 527
    aput-object v34, v2, v15

    .line 529
    aput-object v35, v2, v14

    .line 531
    aput-object v36, v2, v13

    .line 533
    aput-object v37, v2, v12

    .line 535
    aput-object v38, v2, v11

    .line 537
    aput-object v39, v2, v10

    .line 539
    aput-object v40, v2, v9

    .line 541
    aput-object v41, v2, v8

    .line 543
    aput-object v42, v2, v7

    .line 545
    aput-object v43, v2, v28

    .line 547
    aput-object v44, v2, v26

    .line 549
    aput-object v45, v2, v27

    .line 551
    aput-object v46, v2, v24

    .line 553
    aput-object v47, v2, v22

    .line 555
    const/16 v3, 0x14

    .line 557
    aput-object v48, v2, v3

    .line 559
    const/16 v3, 0x15

    .line 561
    aput-object v1, v2, v3

    .line 563
    const/16 v1, 0x16

    .line 565
    aput-object v23, v2, v1

    .line 567
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    const-string v2, "newInstance(...)"

    .line 573
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    check-cast v1, Lcom/anilab/data/model/response/MovieResponse;

    .line 578
    return-object v1

    .line 579
    :cond_5
    invoke-static {v4, v4, v1}, Lp7/e;->e(Ljava/lang/String;Ljava/lang/String;Lo7/n;)LA7/b;

    .line 582
    move-result-object v1

    .line 583
    throw v1

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/MovieResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "id"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-wide v0, p2, Lcom/anilab/data/model/response/MovieResponse;->a:J

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->b:Lo7/k;

    .line 26
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 29
    const-string v0, "name_english"

    .line 31
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 34
    iget-object v0, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->c:Lo7/k;

    .line 36
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 41
    const-string v1, "name"

    .line 43
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 46
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->c:Ljava/lang/String;

    .line 48
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 51
    const-string v1, "name_synonyms"

    .line 53
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 56
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->d:Ljava/lang/String;

    .line 58
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 61
    const-string v1, "name_japanese"

    .line 63
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 66
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->e:Ljava/lang/String;

    .line 68
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 71
    const-string v1, "overview"

    .line 73
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 76
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->f:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 81
    const-string v1, "poster_url"

    .line 83
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 86
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->g:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 91
    const-string v1, "premiered_season"

    .line 93
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 96
    iget-object v1, p2, Lcom/anilab/data/model/response/MovieResponse;->h:Ljava/lang/String;

    .line 98
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 101
    const-string v1, "premiered_year"

    .line 103
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 106
    iget-object v1, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->d:Lo7/k;

    .line 108
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->i:Ljava/lang/Integer;

    .line 110
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 113
    const-string v2, "type"

    .line 115
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 118
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->j:Ljava/lang/Integer;

    .line 120
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 123
    const-string v2, "slug_english"

    .line 125
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 128
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->k:Ljava/lang/String;

    .line 130
    invoke-virtual {v0, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 133
    const-string v2, "total_episodes"

    .line 135
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 138
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->l:Ljava/lang/Integer;

    .line 140
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 143
    const-string v2, "latest_episode"

    .line 145
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 148
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->m:Ljava/lang/Integer;

    .line 150
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 153
    const-string v2, "has_dub"

    .line 155
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 158
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->n:Ljava/lang/Integer;

    .line 160
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 163
    const-string v2, "mal_score"

    .line 165
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 168
    iget-object v2, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->e:Lo7/k;

    .line 170
    iget-object v3, p2, Lcom/anilab/data/model/response/MovieResponse;->o:Ljava/lang/Double;

    .line 172
    invoke-virtual {v2, p1, v3}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 175
    const-string v2, "update_at"

    .line 177
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 180
    iget-object v2, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->f:Lo7/k;

    .line 182
    iget-object v3, p2, Lcom/anilab/data/model/response/MovieResponse;->p:Ljava/lang/Long;

    .line 184
    invoke-virtual {v2, p1, v3}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 187
    const-string v2, "genres"

    .line 189
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 192
    iget-object v2, p0, Lcom/anilab/data/model/response/MovieResponseJsonAdapter;->g:Lo7/k;

    .line 194
    iget-object v3, p2, Lcom/anilab/data/model/response/MovieResponse;->q:Ljava/util/List;

    .line 196
    invoke-virtual {v2, p1, v3}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 199
    const-string v2, "in_watch_list"

    .line 201
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 204
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->r:Ljava/lang/Integer;

    .line 206
    invoke-virtual {v1, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 209
    const-string v2, "rating_type"

    .line 211
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 214
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->s:Ljava/lang/String;

    .line 216
    invoke-virtual {v0, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 219
    const-string v2, "quality"

    .line 221
    invoke-virtual {p1, v2}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 224
    iget-object v2, p2, Lcom/anilab/data/model/response/MovieResponse;->t:Ljava/lang/String;

    .line 226
    invoke-virtual {v0, p1, v2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 229
    const-string v0, "is_pin"

    .line 231
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 234
    iget-object p2, p2, Lcom/anilab/data/model/response/MovieResponse;->u:Ljava/lang/Integer;

    .line 236
    invoke-virtual {v1, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 239
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 242
    return-void

    .line 243
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 245
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 247
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x23

    .line 3
    const-string v1, "GeneratedJsonAdapter(MovieResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
