.class public final Lco/notix/uk;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lco/notix/vk;


# direct methods
.method public constructor <init>(Lco/notix/vk;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/uk;->j:Lco/notix/vk;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lco/notix/uk;

    .line 3
    iget-object v1, p0, Lco/notix/uk;->j:Lco/notix/vk;

    .line 5
    invoke-direct {v0, v1, p2}, Lco/notix/uk;-><init>(Lco/notix/vk;LE7/d;)V

    .line 8
    iput-object p1, v0, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/uk;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/uk;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/uk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-class v0, Lco/notix/pj;

    .line 5
    const-string v2, "ToJsonAdapter for class "

    .line 7
    sget-object v3, LF7/a;->a:LF7/a;

    .line 9
    iget v4, v1, Lco/notix/uk;->h:I

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v4, :cond_3

    .line 17
    if-eq v4, v7, :cond_2

    .line 19
    if-eq v4, v6, :cond_1

    .line 21
    if-ne v4, v5, :cond_0

    .line 23
    iget-object v0, v1, Lco/notix/uk;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Lco/notix/we;

    .line 27
    iget-object v2, v1, Lco/notix/uk;->a:Ljava/lang/Object;

    .line 29
    check-cast v2, Lco/notix/vk;

    .line 31
    iget-object v3, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 33
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0

    .line 46
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    move-object/from16 v0, p1

    .line 51
    goto/16 :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_3

    .line 56
    :cond_2
    iget-object v4, v1, Lco/notix/uk;->g:Ljava/lang/String;

    .line 58
    iget-object v7, v1, Lco/notix/uk;->f:Ljava/lang/String;

    .line 60
    iget-object v9, v1, Lco/notix/uk;->e:Ljava/lang/String;

    .line 62
    iget-object v10, v1, Lco/notix/uk;->d:Ljava/lang/String;

    .line 64
    iget-object v11, v1, Lco/notix/uk;->c:Ljava/lang/String;

    .line 66
    iget-object v12, v1, Lco/notix/uk;->b:Ljava/lang/Object;

    .line 68
    check-cast v12, Ljava/lang/String;

    .line 70
    iget-object v13, v1, Lco/notix/uk;->a:Ljava/lang/Object;

    .line 72
    check-cast v13, Ljava/lang/String;

    .line 74
    iget-object v14, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 76
    check-cast v14, Lco/notix/vk;

    .line 78
    :try_start_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    move-object/from16 v5, p1

    .line 83
    move-object/from16 v19, v7

    .line 85
    move-object/from16 v20, v9

    .line 87
    move-object/from16 v21, v10

    .line 89
    move-object/from16 v22, v11

    .line 91
    move-object/from16 v23, v12

    .line 93
    move-object/from16 v24, v13

    .line 95
    :goto_0
    move-object/from16 v18, v4

    .line 97
    goto/16 :goto_1

    .line 99
    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 102
    iget-object v4, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 104
    check-cast v4, LY7/z;

    .line 106
    iget-object v14, v1, Lco/notix/uk;->j:Lco/notix/vk;

    .line 108
    :try_start_2
    iget-object v4, v14, Lco/notix/vk;->b:Lco/notix/xq;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v15, Lco/notix/domain/RequestVars;

    .line 115
    sget-object v4, Lco/notix/wq;->b:Lco/notix/d9;

    .line 117
    invoke-virtual {v4}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 120
    move-result-object v9

    .line 121
    const-string v10, "NOTIX_SUBSCRIBE_REQUEST_VAR_1"

    .line 123
    invoke-static {v9, v10}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    move-result-object v16

    .line 127
    invoke-virtual {v4}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 130
    move-result-object v9

    .line 131
    const-string v10, "NOTIX_SUBSCRIBE_REQUEST_VAR_2"

    .line 133
    invoke-static {v9, v10}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v17

    .line 137
    invoke-virtual {v4}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 140
    move-result-object v9

    .line 141
    const-string v10, "NOTIX_SUBSCRIBE_REQUEST_VAR_3"

    .line 143
    invoke-static {v9, v10}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v18

    .line 147
    invoke-virtual {v4}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 150
    move-result-object v9

    .line 151
    const-string v10, "NOTIX_SUBSCRIBE_REQUEST_VAR_4"

    .line 153
    invoke-static {v9, v10}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v19

    .line 157
    invoke-virtual {v4}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 160
    move-result-object v4

    .line 161
    const-string v9, "NOTIX_SUBSCRIBE_REQUEST_VAR_5"

    .line 163
    invoke-static {v4, v9}, Lco/notix/xq;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v20

    .line 167
    invoke-direct/range {v15 .. v20}, Lco/notix/domain/RequestVars;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    iget-object v4, v14, Lco/notix/vk;->b:Lco/notix/xq;

    .line 172
    invoke-virtual {v4}, Lco/notix/xq;->c()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    iget-object v9, v14, Lco/notix/vk;->b:Lco/notix/xq;

    .line 178
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-static {}, Lco/notix/xq;->a()Ljava/lang/String;

    .line 184
    move-result-object v9

    .line 185
    if-eqz v9, :cond_7

    .line 187
    invoke-virtual {v15}, Lco/notix/domain/RequestVars;->getVar1()Ljava/lang/String;

    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v15}, Lco/notix/domain/RequestVars;->getVar2()Ljava/lang/String;

    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v15}, Lco/notix/domain/RequestVars;->getVar3()Ljava/lang/String;

    .line 198
    move-result-object v12

    .line 199
    invoke-virtual {v15}, Lco/notix/domain/RequestVars;->getVar4()Ljava/lang/String;

    .line 202
    move-result-object v13

    .line 203
    invoke-virtual {v15}, Lco/notix/domain/RequestVars;->getVar5()Ljava/lang/String;

    .line 206
    move-result-object v15

    .line 207
    iget-object v5, v14, Lco/notix/vk;->e:Lco/notix/l2;

    .line 209
    iput-object v14, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 211
    iput-object v15, v1, Lco/notix/uk;->a:Ljava/lang/Object;

    .line 213
    iput-object v13, v1, Lco/notix/uk;->b:Ljava/lang/Object;

    .line 215
    iput-object v12, v1, Lco/notix/uk;->c:Ljava/lang/String;

    .line 217
    iput-object v11, v1, Lco/notix/uk;->d:Ljava/lang/String;

    .line 219
    iput-object v10, v1, Lco/notix/uk;->e:Ljava/lang/String;

    .line 221
    iput-object v9, v1, Lco/notix/uk;->f:Ljava/lang/String;

    .line 223
    iput-object v4, v1, Lco/notix/uk;->g:Ljava/lang/String;

    .line 225
    iput v7, v1, Lco/notix/uk;->h:I

    .line 227
    invoke-virtual {v5, v1}, Lco/notix/l2;->a(LE7/d;)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    if-ne v5, v3, :cond_4

    .line 233
    goto/16 :goto_5

    .line 235
    :cond_4
    move-object/from16 v19, v9

    .line 237
    move-object/from16 v20, v10

    .line 239
    move-object/from16 v21, v11

    .line 241
    move-object/from16 v22, v12

    .line 243
    move-object/from16 v23, v13

    .line 245
    move-object/from16 v24, v15

    .line 247
    goto/16 :goto_0

    .line 249
    :goto_1
    move-object/from16 v25, v5

    .line 251
    check-cast v25, Lco/notix/o;

    .line 253
    new-instance v17, Lco/notix/pj;

    .line 255
    invoke-direct/range {v17 .. v25}, Lco/notix/pj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/notix/o;)V

    .line 258
    move-object/from16 v4, v17

    .line 260
    iget-object v5, v14, Lco/notix/vk;->c:Lco/notix/ic;

    .line 262
    iget-object v5, v5, Lco/notix/ic;->a:Ljava/util/LinkedHashMap;

    .line 264
    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lco/notix/gr;

    .line 270
    if-eqz v5, :cond_6

    .line 272
    invoke-interface {v5, v4}, Lco/notix/td;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    iget-object v2, v14, Lco/notix/vk;->d:Lco/notix/wj;

    .line 282
    iput-object v8, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 284
    iput-object v8, v1, Lco/notix/uk;->a:Ljava/lang/Object;

    .line 286
    iput-object v8, v1, Lco/notix/uk;->b:Ljava/lang/Object;

    .line 288
    iput-object v8, v1, Lco/notix/uk;->c:Ljava/lang/String;

    .line 290
    iput-object v8, v1, Lco/notix/uk;->d:Ljava/lang/String;

    .line 292
    iput-object v8, v1, Lco/notix/uk;->e:Ljava/lang/String;

    .line 294
    iput-object v8, v1, Lco/notix/uk;->f:Ljava/lang/String;

    .line 296
    iput-object v8, v1, Lco/notix/uk;->g:Ljava/lang/String;

    .line 298
    iput v6, v1, Lco/notix/uk;->h:I

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    sget-object v4, LY7/K;->b:Lf8/d;

    .line 305
    new-instance v5, Lco/notix/vj;

    .line 307
    invoke-direct {v5, v2, v0, v8}, Lco/notix/vj;-><init>(Lco/notix/wj;Ljava/lang/String;LE7/d;)V

    .line 310
    invoke-static {v4, v5, v1}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v3, :cond_5

    .line 316
    goto :goto_5

    .line 317
    :cond_5
    :goto_2
    check-cast v0, Lco/notix/we;

    .line 319
    goto :goto_4

    .line 320
    :cond_6
    new-instance v4, Ljava/lang/NullPointerException;

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    const-string v0, " not found"

    .line 332
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-direct {v4, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 342
    throw v4

    .line 343
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 345
    const-string v2, "no app id"

    .line 347
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    :goto_3
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 354
    move-result-object v0

    .line 355
    :goto_4
    iget-object v2, v1, Lco/notix/uk;->j:Lco/notix/vk;

    .line 357
    instance-of v4, v0, LA7/i;

    .line 359
    if-nez v4, :cond_9

    .line 361
    move-object v4, v0

    .line 362
    check-cast v4, Lco/notix/we;

    .line 364
    sget-object v5, Lco/notix/md;->a:Lco/notix/kd;

    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    iget-object v5, v5, Lco/notix/kd;->b:Lco/notix/x8;

    .line 371
    const-string v6, "getPullData success"

    .line 373
    invoke-virtual {v5, v6}, Lco/notix/x8;->b(Ljava/lang/String;)V

    .line 376
    iget-object v5, v2, Lco/notix/vk;->e:Lco/notix/l2;

    .line 378
    iput-object v0, v1, Lco/notix/uk;->i:Ljava/lang/Object;

    .line 380
    iput-object v2, v1, Lco/notix/uk;->a:Ljava/lang/Object;

    .line 382
    iput-object v4, v1, Lco/notix/uk;->b:Ljava/lang/Object;

    .line 384
    iput-object v8, v1, Lco/notix/uk;->c:Ljava/lang/String;

    .line 386
    iput-object v8, v1, Lco/notix/uk;->d:Ljava/lang/String;

    .line 388
    iput-object v8, v1, Lco/notix/uk;->e:Ljava/lang/String;

    .line 390
    iput-object v8, v1, Lco/notix/uk;->f:Ljava/lang/String;

    .line 392
    iput-object v8, v1, Lco/notix/uk;->g:Ljava/lang/String;

    .line 394
    const/4 v6, 0x3

    .line 395
    iput v6, v1, Lco/notix/uk;->h:I

    .line 397
    invoke-virtual {v5, v1}, Lco/notix/l2;->e(LE7/d;)Ljava/lang/Object;

    .line 400
    move-result-object v5

    .line 401
    if-ne v5, v3, :cond_8

    .line 403
    :goto_5
    return-object v3

    .line 404
    :cond_8
    move-object v3, v0

    .line 405
    move-object v0, v4

    .line 406
    :goto_6
    iget-object v2, v2, Lco/notix/vk;->f:Lco/notix/og;

    .line 408
    new-instance v4, Lco/notix/callback/NotixCallback$PushDataLoad;

    .line 410
    sget-object v5, Lco/notix/callback/NotixCallbackStatus;->SUCCESS:Lco/notix/callback/NotixCallbackStatus;

    .line 412
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    move-result-object v0

    .line 416
    invoke-direct {v4, v5, v0}, Lco/notix/callback/NotixCallback$PushDataLoad;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 419
    invoke-virtual {v2, v4}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 422
    move-object v0, v3

    .line 423
    :cond_9
    iget-object v2, v1, Lco/notix/uk;->j:Lco/notix/vk;

    .line 425
    invoke-static {v0}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 428
    move-result-object v3

    .line 429
    if-eqz v3, :cond_a

    .line 431
    sget-object v4, Lco/notix/md;->a:Lco/notix/kd;

    .line 433
    const-string v5, "getPullData failure"

    .line 435
    invoke-static {v4, v5, v3}, Lco/notix/yn;->a(Lco/notix/kd;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    iget-object v2, v2, Lco/notix/vk;->f:Lco/notix/og;

    .line 440
    new-instance v4, Lco/notix/callback/NotixCallback$PushDataLoad;

    .line 442
    sget-object v5, Lco/notix/callback/NotixCallbackStatus;->FAILURE:Lco/notix/callback/NotixCallbackStatus;

    .line 444
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 447
    move-result-object v3

    .line 448
    invoke-direct {v4, v5, v3}, Lco/notix/callback/NotixCallback$PushDataLoad;-><init>(Lco/notix/callback/NotixCallbackStatus;Ljava/lang/String;)V

    .line 451
    invoke-virtual {v2, v4}, Lco/notix/og;->a(Lco/notix/callback/NotixCallback;)V

    .line 454
    :cond_a
    new-instance v2, LA7/j;

    .line 456
    invoke-direct {v2, v0}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 459
    return-object v2
.end method
