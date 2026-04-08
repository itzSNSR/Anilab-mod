.class public final LM1/x;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LM1/B;

.field public u:LL1/E;


# direct methods
.method public constructor <init>(LE7/d;LM1/B;)V
    .locals 0

    .line 1
    iput-object p2, p0, LM1/x;->t:LM1/B;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LM1/x;

    .line 3
    iget-object v1, p0, LM1/x;->t:LM1/B;

    .line 5
    invoke-direct {v0, p2, v1}, LM1/x;-><init>(LE7/d;LM1/B;)V

    .line 8
    iput-object p1, v0, LM1/x;->s:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LM1/x;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM1/x;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LM1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v2, LF7/a;->a:LF7/a;

    .line 6
    iget v3, v1, LM1/x;->r:I

    .line 8
    const-string v4, ""

    .line 10
    iget-object v5, v1, LM1/x;->t:LM1/B;

    .line 12
    if-eqz v3, :cond_1

    .line 14
    if-ne v3, v0, :cond_0

    .line 16
    iget-object v2, v1, LM1/x;->u:LL1/E;

    .line 18
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    move-object/from16 v3, p1

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    iget-object v3, v1, LM1/x;->s:Ljava/lang/Object;

    .line 38
    check-cast v3, LM1/t;

    .line 40
    invoke-virtual {v3}, LM1/t;->a()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_17

    .line 46
    move-object v6, v3

    .line 47
    check-cast v6, LL1/E;

    .line 49
    instance-of v7, v6, LL1/C;

    .line 51
    if-eqz v7, :cond_5

    .line 53
    invoke-static {v5}, LM1/n;->q0(LM1/n;)V

    .line 56
    invoke-virtual {v5}, Li0/v;->k()Li0/y;

    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_2

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_2
    invoke-virtual {v5}, LM1/B;->r0()LL1/T;

    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, LL1/T;->B:LH2/s;

    .line 70
    if-nez v0, :cond_3

    .line 72
    goto/16 :goto_7

    .line 74
    :cond_3
    check-cast v6, LL1/C;

    .line 76
    const-wide/16 v2, -0x1

    .line 78
    iget-wide v6, v6, LL1/C;->a:J

    .line 80
    cmp-long v2, v6, v2

    .line 82
    if-nez v2, :cond_4

    .line 84
    sget v2, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 86
    iget v15, v0, LH2/s;->e:I

    .line 88
    iget-object v2, v0, LH2/s;->f:Ljava/util/List;

    .line 90
    iget-wide v9, v0, LH2/s;->a:J

    .line 92
    iget-object v11, v0, LH2/s;->b:Ljava/lang/String;

    .line 94
    iget-wide v12, v0, LH2/s;->d:J

    .line 96
    iget-object v14, v0, LH2/s;->c:Ljava/lang/String;

    .line 98
    move-object/from16 v16, v2

    .line 100
    invoke-static/range {v8 .. v16}, LM4/a;->s(Li0/y;JLjava/lang/String;JLjava/lang/String;ILjava/util/List;)Landroid/content/Intent;

    .line 103
    move-result-object v0

    .line 104
    iget-object v2, v5, LM1/B;->z0:Li0/o;

    .line 106
    invoke-virtual {v2, v0}, Li0/o;->a(Ljava/lang/Object;)V

    .line 109
    const-string v0, "event_internal"

    .line 111
    invoke-static {v5, v0}, LM1/B;->s0(LM1/B;Ljava/lang/String;)V

    .line 114
    goto/16 :goto_7

    .line 116
    :cond_4
    invoke-virtual {v5}, LM1/B;->v0()V

    .line 119
    goto/16 :goto_7

    .line 121
    :cond_5
    instance-of v7, v6, LL1/D;

    .line 123
    if-eqz v7, :cond_15

    .line 125
    invoke-static {v5}, LM1/n;->q0(LM1/n;)V

    .line 128
    move-object v7, v6

    .line 129
    check-cast v7, LL1/D;

    .line 131
    iget-object v8, v7, LL1/D;->c:Ljava/lang/String;

    .line 133
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 136
    move-result v8

    .line 137
    if-nez v8, :cond_6

    .line 139
    new-instance v0, LM1/D;

    .line 141
    const v2, 0x7f1401c3

    .line 144
    invoke-direct {v0, v2}, LM1/D;-><init>(I)V

    .line 147
    invoke-virtual {v5, v0}, LM1/n;->o0(LM1/E;)V

    .line 150
    goto/16 :goto_7

    .line 152
    :cond_6
    invoke-virtual {v5}, LM1/B;->r0()LL1/T;

    .line 155
    move-result-object v8

    .line 156
    iput-object v3, v1, LM1/x;->s:Ljava/lang/Object;

    .line 158
    iput-object v6, v1, LM1/x;->u:LL1/E;

    .line 160
    iput v0, v1, LM1/x;->r:I

    .line 162
    iget-wide v9, v7, LL1/D;->a:J

    .line 164
    const-wide/16 v11, 0x0

    .line 166
    cmp-long v3, v9, v11

    .line 168
    if-gtz v3, :cond_7

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    move-object v3, v4

    .line 174
    goto :goto_0

    .line 175
    :cond_7
    iget-object v3, v8, LL1/T;->n:LP2/i;

    .line 177
    invoke-virtual {v3, v9, v10, v1}, LP2/i;->a(JLG7/c;)Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    :goto_0
    if-ne v3, v2, :cond_8

    .line 183
    return-object v2

    .line 184
    :cond_8
    move-object v2, v6

    .line 185
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 187
    invoke-virtual {v5}, LM1/B;->r0()LL1/T;

    .line 190
    move-result-object v6

    .line 191
    iget-object v6, v6, LL1/T;->C:LH2/t;

    .line 193
    if-nez v6, :cond_9

    .line 195
    goto/16 :goto_7

    .line 197
    :cond_9
    check-cast v2, LL1/D;

    .line 199
    iget-object v7, v2, LL1/D;->c:Ljava/lang/String;

    move-object v15, v7

    .line 201
    invoke-static {v7}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 204
    move-result v8

    .line 205
    const-string v9, "encode(...)"

    .line 207
    if-eqz v8, :cond_a

    .line 209
    move-object v7, v4

    .line 210
    goto :goto_2

    .line 211
    :cond_a
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 213
    invoke-virtual {v8}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7, v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    :goto_2
    iget-object v8, v2, LL1/D;->e:Ljava/lang/String;

    .line 226
    invoke-static {v8}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v10

    .line 230
    if-eqz v10, :cond_b

    .line 232
    move-object v8, v4

    .line 233
    goto :goto_3

    .line 234
    :cond_b
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 236
    invoke-virtual {v10}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 239
    move-result-object v10

    .line 240
    invoke-static {v8, v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v8

    .line 244
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    :goto_3
    invoke-static {v8}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 250
    move-result v10

    .line 251
    if-nez v10, :cond_e

    .line 253
    const-string v10, "?"

    .line 255
    invoke-static {v8, v10}, LW7/d;->N(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_e

    .line 261
    iget-object v10, v2, LL1/D;->d:Ljava/lang/String;

    .line 263
    invoke-static {v10}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    move-result-object v10

    .line 271
    const/4 v11, 0x0

    .line 272
    move-object v12, v4

    .line 273
    :goto_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 276
    move-result v13

    .line 277
    if-ge v11, v13, :cond_d

    .line 279
    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    .line 282
    move-result v13

    .line 283
    invoke-static {v13}, Lcom/google/android/gms/internal/measurement/X1;->u(C)Z

    .line 286
    move-result v14

    .line 287
    if-eqz v14, :cond_c

    .line 289
    const/16 v13, 0x2d

    .line 291
    :cond_c
    new-instance v14, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 302
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    move-result-object v12

    .line 306
    add-int/2addr v11, v0

    .line 307
    goto :goto_4

    .line 308
    :cond_d
    const-string v10, "[^-a-zA-Z0-9]"

    .line 310
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 313
    move-result-object v10

    .line 314
    const-string v11, "compile(...)"

    .line 316
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    const-string v13, "input"

    .line 321
    invoke-static {v12, v13}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v10, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v10

    .line 332
    const-string v12, "replaceAll(...)"

    .line 334
    invoke-static {v10, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    const-string v13, "-+"

    .line 339
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 342
    move-result-object v13

    .line 343
    invoke-static {v13, v11}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    const-string v11, "-"

    .line 348
    invoke-virtual {v13, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 351
    move-result-object v10

    .line 352
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v10

    .line 356
    invoke-static {v10, v12}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    const-string v11, "UTF-8"

    .line 361
    invoke-static {v10, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v10

    .line 365
    const-string v11, "?/"

    .line 367
    invoke-static {v8, v11, v10}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    move-result-object v8

    .line 371
    :cond_e
    iget-object v10, v2, LL1/D;->b:Ljava/lang/String;

    .line 373
    invoke-static {v10}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 376
    move-result v11

    .line 377
    if-eqz v11, :cond_f

    .line 379
    goto :goto_5

    .line 380
    :cond_f
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 382
    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 385
    move-result-object v4

    .line 386
    invoke-static {v10, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v4

    .line 390
    invoke-static {v4, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    :goto_5
    iget-object v9, v6, LH2/t;->g:Ljava/lang/String;

    .line 395
    const-string v10, "{movie_name}"

    .line 397
    invoke-static {v9, v10, v4}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    move-result-object v4

    .line 401
    const-string v9, "{streaming_url}"

    .line 403
    invoke-static {v4, v9, v7}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v4

    .line 407
    invoke-static {v8}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 410
    move-result v7

    .line 411
    const-string v9, "getString(...)"

    .line 413
    if-eqz v7, :cond_10

    .line 415
    const v7, 0x7f1400f0

    .line 418
    invoke-virtual {v5, v7}, Li0/v;->r(I)Ljava/lang/String;

    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    :cond_10
    const-string v7, "{subtitle_url}"

    .line 427
    invoke-static {v4, v7, v8}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    move-result-object v4

    .line 431
    const-string v7, "{event_url}"

    .line 433
    invoke-static {v4, v7, v3}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    move-result-object v3

    .line 437
    iget-wide v7, v2, LL1/D;->f:J

    .line 439
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 442
    move-result-object v2

    .line 443
    const-string v4, "{start_time}"

    .line 445
    invoke-static {v3, v4, v2}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    move-result-object v2

    .line 449
    new-instance v3, Landroid/content/Intent;

    .line 451
    const-string v4, "android.intent.action.VIEW"

    .line 453
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 456
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 459
    move-result-object v2

    .line 460
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 463
    invoke-virtual {v5}, Li0/v;->k()Li0/y;

    .line 466
    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 467
    instance-of v4, v2, Lcom/anilab/android/ui/activity/MainActivity;

    .line 469
    if-eqz v4, :cond_11

    .line 471
    check-cast v2, Lcom/anilab/android/ui/activity/MainActivity;

    .line 473
    goto :goto_6

    .line 474
    :cond_11
    const/4 v2, 0x0

    .line 475
    :goto_6
    const v4, 0x7f140181

    .line 478
    if-nez v2, :cond_12

    .line 480
    new-instance v0, LM1/D;

    .line 482
    invoke-direct {v0, v4}, LM1/D;-><init>(I)V

    .line 485
    invoke-virtual {v5, v0}, LM1/n;->o0(LM1/E;)V

    .line 488
    goto/16 :goto_7

    .line 490
    :cond_12
    invoke-virtual {v5}, LM1/B;->r0()LL1/T;

    move-result-object v3

    iget-object v3, v3, LL1/T;->B:LH2/s;

    if-nez v3, :cond_13

    goto/16 :goto_7

    :cond_13
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    iget v15, v3, LH2/s;->e:I

    iget-object v0, v3, LH2/s;->f:Ljava/util/List;

    iget-wide v9, v3, LH2/s;->a:J

    iget-object v11, v3, LH2/s;->b:Ljava/lang/String;

    iget-wide v12, v3, LH2/s;->d:J

    iget-object v14, v3, LH2/s;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v8, v2

    invoke-static/range {v8 .. v16}, LM4/a;->s(Li0/y;JLjava/lang/String;JLjava/lang/String;ILjava/util/List;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v5, LM1/B;->z0:Li0/o;

    invoke-virtual {v2, v0}, Li0/o;->a(Ljava/lang/Object;)V

    const-string v0, "event_internal"

    invoke-static {v5, v0}, LM1/B;->s0(LM1/B;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 500
    move-exception v0

    .line 501
    instance-of v0, v0, Landroid/content/ActivityNotFoundException;

    .line 503
    if-eqz v0, :cond_14

    .line 505
    const v0, 0x7f1401ea

    .line 508
    :try_start_0
    invoke-virtual {v5, v0}, Li0/v;->r(I)Ljava/lang/String;

    .line 511
    move-result-object v0

    .line 512
    invoke-static {v0, v9}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    invoke-virtual {v2}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 518
    move-result-object v3

    .line 519
    const v7, 0x7f140141

    .line 522
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 525
    move-result-object v3

    .line 526
    sget-object v7, LM1/v;->a:LM1/v;

    .line 528
    invoke-virtual {v2}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 531
    move-result-object v8

    .line 532
    const v9, 0x7f1401d9

    .line 535
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 538
    move-result-object v8

    .line 539
    new-instance v9, LM1/w;

    .line 541
    invoke-direct {v9, v6, v2}, LM1/w;-><init>(LH2/t;Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 544
    invoke-virtual {v2}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 547
    move-result-object v6

    .line 548
    const v10, 0x7f1401f7

    .line 551
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 554
    move-result-object v6

    .line 555
    new-instance v10, Lr2/b;

    .line 557
    invoke-direct {v10, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 560
    iput-object v0, v10, Lr2/b;->a:Ljava/lang/String;

    .line 562
    iput-object v3, v10, Lr2/b;->b:Ljava/lang/String;

    .line 564
    iput-object v6, v10, Lr2/b;->c:Ljava/lang/String;

    .line 566
    iput-object v8, v10, Lr2/b;->d:Ljava/lang/String;

    .line 568
    iput-object v9, v10, Lr2/b;->e:LO7/a;

    .line 570
    iput-object v7, v10, Lr2/b;->f:LO7/a;

    .line 572
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 575
    goto :goto_7

    .line 576
    :catch_0
    :cond_14
    new-instance v0, LM1/D;

    .line 578
    invoke-direct {v0, v4}, LM1/D;-><init>(I)V

    .line 581
    invoke-virtual {v5, v0}, LM1/n;->o0(LM1/E;)V

    .line 584
    const-string v0, "event_external"

    .line 586
    invoke-static {v5, v0}, LM1/B;->s0(LM1/B;Ljava/lang/String;)V

    .line 589
    goto :goto_7

    .line 590
    :cond_15
    sget-object v0, LL1/B;->a:LL1/B;

    .line 592
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    move-result v0

    .line 596
    if-eqz v0, :cond_16

    .line 598
    goto :goto_7

    .line 599
    :cond_16
    new-instance v0, LA7/b;

    .line 601
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 604
    throw v0

    .line 605
    :cond_17
    :goto_7
    sget-object v0, LA7/n;->a:LA7/n;

    .line 607
    return-object v0
.end method
