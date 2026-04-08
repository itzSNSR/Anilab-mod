.class public final Lg2/a0;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LO2/x;

.field public final g:LO2/n;

.field public final h:LO2/z;

.field public final i:LL2/l;

.field public final j:LP2/g;

.field public final k:LO2/W;

.field public final l:LO2/b0;

.field public final m:LO2/V;

.field public final n:Landroid/app/Application;

.field public final o:LI2/e;

.field public p:LI2/a;

.field public q:Z

.field public final r:Lb8/Q;

.field public final s:Lb8/Q;

.field public final t:Lb8/Q;

.field public final u:Z

.field public final v:LI2/f;

.field public final w:Z

.field public final x:Z

.field public final y:Z


# direct methods
.method public constructor <init>(LO2/x;LO2/n;LO2/z;LL2/l;LP2/g;LO2/W;LO2/b0;LO2/V;Landroid/app/Application;LL2/A;LL2/x;LL2/y;LL2/w;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p4

    .line 11
    move-object/from16 v5, p5

    .line 13
    move-object/from16 v6, p6

    .line 15
    move-object/from16 v7, p7

    .line 17
    move-object/from16 v8, p8

    .line 19
    move-object/from16 v9, p11

    .line 21
    move-object/from16 v10, p13

    .line 23
    const-string v11, "getListAnimeEpisodeUseCase"

    .line 25
    invoke-static {v0, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v11, "getAnimeEpisodeUseCase"

    .line 30
    invoke-static {v2, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v11, "getListCommentUseCase"

    .line 35
    invoke-static {v3, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const-string v11, "getLocalAvatarsUseCase"

    .line 40
    invoke-static {v4, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const-string v11, "continueWatchUseCase"

    .line 45
    invoke-static {v5, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const-string v11, "recentlyWatchedUseCase"

    .line 50
    invoke-static {v6, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    const-string v11, "saveWatchedUseCase"

    .line 55
    invoke-static {v7, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    const-string v11, "playerConfigUseCase"

    .line 60
    invoke-static {v8, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-string v11, "playerSettingsUseCase"

    .line 65
    move-object/from16 v12, p10

    .line 67
    invoke-static {v12, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const-string v11, "netCacheUseCase"

    .line 72
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-string v11, "ntxUseCase"

    .line 77
    move-object/from16 v13, p12

    .line 79
    invoke-static {v13, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const-string v11, "malIdUseCase"

    .line 84
    invoke-static {v10, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {v1}, LM1/r;-><init>()V

    .line 90
    iput-object v0, v1, Lg2/a0;->f:LO2/x;

    .line 92
    iput-object v2, v1, Lg2/a0;->g:LO2/n;

    .line 94
    iput-object v3, v1, Lg2/a0;->h:LO2/z;

    .line 96
    iput-object v4, v1, Lg2/a0;->i:LL2/l;

    .line 98
    iput-object v5, v1, Lg2/a0;->j:LP2/g;

    .line 100
    iput-object v6, v1, Lg2/a0;->k:LO2/W;

    .line 102
    iput-object v7, v1, Lg2/a0;->l:LO2/b0;

    .line 104
    iput-object v8, v1, Lg2/a0;->m:LO2/V;

    .line 106
    move-object/from16 v0, p9

    .line 108
    iput-object v0, v1, Lg2/a0;->n:Landroid/app/Application;

    .line 110
    new-instance v0, LI2/e;

    .line 112
    invoke-direct {v0}, LI2/e;-><init>()V

    .line 115
    iput-object v0, v1, Lg2/a0;->o:LI2/e;

    .line 117
    new-instance v14, LI2/a;

    .line 119
    const/16 v26, 0x0

    .line 121
    const/16 v27, 0x0

    .line 123
    const-wide/16 v15, 0x0

    .line 125
    const/16 v17, 0x0

    .line 127
    const/16 v18, 0x0

    .line 129
    const/16 v19, 0x0

    .line 131
    const/16 v20, 0x0

    .line 133
    const/16 v21, 0x0

    .line 135
    const/16 v22, 0x0

    .line 137
    const-wide/16 v23, 0x0

    .line 139
    const/16 v25, 0x0

    .line 141
    const/16 v28, 0x1fff

    .line 143
    invoke-direct/range {v14 .. v28}, LI2/a;-><init>(JILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;LI2/b;JZZZI)V

    .line 146
    iput-object v14, v1, Lg2/a0;->p:LI2/a;

    .line 148
    new-instance v0, LM1/t;

    .line 150
    sget-object v2, Lg2/N;->a:Lg2/N;

    .line 152
    invoke-direct {v0, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 155
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 158
    move-result-object v0

    .line 159
    iput-object v0, v1, Lg2/a0;->r:Lb8/Q;

    .line 161
    new-instance v0, LM1/t;

    .line 163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    invoke-direct {v0, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 168
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v1, Lg2/a0;->s:Lb8/Q;

    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-static {v2}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, Lg2/a0;->t:Lb8/Q;

    .line 181
    sget-object v0, Lcom/anilab/android/App;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 186
    move-result v0

    .line 187
    iput-boolean v0, v1, Lg2/a0;->u:Z

    .line 189
    invoke-virtual {v8, v2}, LO2/V;->a(LI2/f;)LI2/f;

    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Lg2/a0;->v:LI2/f;

    .line 195
    invoke-virtual {v13}, LL2/y;->a()LH2/r;

    .line 198
    move-result-object v0

    .line 199
    iget-boolean v0, v0, LH2/r;->b:Z

    .line 201
    iput-boolean v0, v1, Lg2/a0;->w:Z

    .line 203
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 205
    invoke-virtual {v0}, Lg6/o;->Q()Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    const/4 v3, 0x0

    .line 210
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    move-result-object v4

    .line 214
    const-class v5, Ljava/lang/Integer;

    .line 216
    invoke-static {v5}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 219
    move-result-object v6

    .line 220
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 222
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v7

    .line 230
    iget-object v8, v10, LL2/w;->a:Ly2/a;

    .line 232
    if-eqz v7, :cond_0

    .line 234
    iget-object v5, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 236
    check-cast v4, Ljava/lang/Float;

    .line 238
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 241
    move-result v4

    .line 242
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 245
    move-result v0

    .line 246
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 249
    move-result-object v0

    .line 250
    move-object v4, v0

    .line 251
    check-cast v4, Ljava/lang/Integer;

    .line 253
    goto/16 :goto_1

    .line 255
    :cond_0
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 257
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_1

    .line 267
    iget-object v4, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 269
    invoke-interface {v4, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 272
    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    move-result-object v4

    .line 277
    goto/16 :goto_1

    .line 279
    :cond_1
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 281
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_2

    .line 291
    iget-object v5, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 293
    check-cast v4, Ljava/lang/Long;

    .line 295
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 298
    move-result-wide v6

    .line 299
    invoke-interface {v5, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 302
    move-result-wide v4

    .line 303
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    move-result-object v0

    .line 307
    move-object v4, v0

    .line 308
    check-cast v4, Ljava/lang/Integer;

    .line 310
    goto/16 :goto_1

    .line 312
    :cond_2
    const-class v7, Ljava/lang/String;

    .line 314
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_4

    .line 324
    iget-object v5, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 326
    check-cast v4, Ljava/lang/String;

    .line 328
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_3

    .line 334
    move-object v4, v0

    .line 335
    check-cast v4, Ljava/lang/Integer;

    .line 337
    goto :goto_1

    .line 338
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 340
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 342
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 345
    throw v0

    .line 346
    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 348
    invoke-static {v7}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_5

    .line 358
    iget-object v5, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 360
    check-cast v4, Ljava/lang/Boolean;

    .line 362
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    move-result v4

    .line 366
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    move-result-object v0

    .line 374
    move-object v4, v0

    .line 375
    check-cast v4, Ljava/lang/Integer;

    .line 377
    goto :goto_1

    .line 378
    :cond_5
    iget-object v6, v8, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 380
    const-string v7, ""

    .line 382
    invoke-interface {v6, v0, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    move-result-object v0

    .line 386
    if-eqz v0, :cond_9

    .line 388
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_6

    .line 394
    goto :goto_1

    .line 395
    :cond_6
    :try_start_0
    iget-object v6, v8, Ly2/a;->b:Lo7/y;

    .line 397
    invoke-virtual {v6, v5}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v5, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 404
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    goto :goto_0

    .line 406
    :catchall_0
    move-exception v0

    .line 407
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 410
    move-result-object v0

    .line 411
    :goto_0
    instance-of v5, v0, LA7/i;

    .line 413
    if-eqz v5, :cond_7

    .line 415
    move-object v0, v2

    .line 416
    :cond_7
    if-nez v0, :cond_8

    .line 418
    goto :goto_1

    .line 419
    :cond_8
    move-object v4, v0

    .line 420
    :cond_9
    :goto_1
    check-cast v4, Ljava/lang/Number;

    .line 422
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 425
    move-result v0

    .line 426
    if-lez v0, :cond_a

    .line 428
    const/4 v0, 0x1

    .line 429
    goto :goto_2

    .line 430
    :cond_a
    move v0, v3

    .line 431
    :goto_2
    iput-boolean v0, v1, Lg2/a0;->x:Z

    .line 433
    invoke-virtual {v12}, LL2/A;->a()Z

    .line 436
    move-result v0

    .line 437
    iput-boolean v0, v1, Lg2/a0;->y:Z

    .line 439
    new-instance v0, Lg2/L;

    .line 441
    invoke-direct {v0, v9, v1, v2}, Lg2/L;-><init>(LL2/x;Lg2/a0;LE7/d;)V

    .line 444
    invoke-virtual {v1, v3, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 447
    return-void
.end method


# virtual methods
.method public final g(JI)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/a0;->p:LI2/a;

    .line 3
    iget-object v0, v0, LI2/a;->g:LI2/b;

    .line 5
    iget-object v0, v0, LI2/b;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p3, v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lg2/a0;->o:LI2/e;

    .line 17
    iget-object v0, v0, LI2/e;->f:Ljava/util/List;

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_8

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, LI2/a;

    .line 36
    iget-boolean v4, v2, LI2/a;->j:Z

    .line 38
    if-eqz v4, :cond_1

    .line 40
    iput-wide p1, v2, LI2/a;->i:J

    .line 42
    iget-boolean p1, p0, Lg2/a0;->q:Z

    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 47
    iget-object p1, v2, LI2/a;->f:Ljava/util/List;

    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, LI2/b;

    .line 66
    iget-object v4, v4, LI2/b;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 71
    move-result v4

    .line 72
    if-ne v4, p3, :cond_2

    .line 74
    move-object p2, v0

    .line 75
    :cond_3
    check-cast p2, LI2/b;

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget-object p1, v2, LI2/a;->e:Ljava/util/List;

    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object p1

    .line 84
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, LI2/b;

    .line 97
    iget-object v4, v4, LI2/b;->a:Ljava/lang/String;

    .line 99
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 102
    move-result v4

    .line 103
    if-ne v4, p3, :cond_5

    .line 105
    move-object p2, v0

    .line 106
    :cond_6
    check-cast p2, LI2/b;

    .line 108
    :goto_0
    if-nez p2, :cond_7

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    iput-object p2, v2, LI2/a;->g:LI2/b;

    .line 113
    invoke-virtual {p0, v3, v3}, Lg2/a0;->m(ZZ)LY7/y0;

    .line 116
    return v1

    .line 117
    :cond_8
    :goto_1
    return v3
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object v0, p0, Lg2/a0;->o:LI2/e;

    .line 3
    iget-object v0, v0, LI2/e;->f:Ljava/util/List;

    .line 5
    const-string v1, "<this>"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    instance-of v1, v0, Ljava/util/RandomAccess;

    .line 12
    if-eqz v1, :cond_4

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    div-int/lit8 v2, v1, 0x64

    .line 20
    rem-int/lit8 v3, v1, 0x64

    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 25
    move v3, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    :goto_0
    add-int/2addr v2, v3

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    move v2, v4

    .line 35
    :goto_1
    if-ltz v2, :cond_3

    .line 37
    if-ge v2, v1, :cond_3

    .line 39
    sub-int v5, v1, v2

    .line 41
    const/16 v6, 0x64

    .line 43
    if-le v6, v5, :cond_1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move v5, v6

    .line 47
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    move v7, v4

    .line 53
    :goto_3
    if-ge v7, v5, :cond_2

    .line 55
    add-int v8, v7, v2

    .line 57
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    add-int/lit8 v2, v2, 0x64

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    return-object v3

    .line 74
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v0

    .line 83
    const-string v2, "iterator"

    .line 85
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 94
    sget-object v0, LB7/s;->a:LB7/s;

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    new-instance v2, LB7/E;

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-direct {v2, v0, v3}, LB7/E;-><init>(Ljava/util/Iterator;LE7/d;)V

    .line 103
    new-instance v0, LV7/k;

    .line 105
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 108
    invoke-virtual {v2, v0, v0}, LG7/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v0, LV7/k;->d:LE7/d;

    .line 114
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/List;

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    return-object v1
.end method

.method public final i()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lg2/a0;->o:LI2/e;

    .line 3
    iget-object v1, v0, LI2/e;->f:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_1

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, LI2/a;

    .line 23
    iget-boolean v4, v4, LI2/a;->j:Z

    .line 25
    if-eqz v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, -0x1

    .line 32
    :goto_1
    iget-object v0, v0, LI2/e;->f:Ljava/util/List;

    .line 34
    invoke-static {v0}, LB7/l;->a0(Ljava/util/List;)I

    .line 37
    move-result v0

    .line 38
    if-ge v3, v0, :cond_2

    .line 40
    const/4 v0, 0x1

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final j(JJ)LH2/u;
    .locals 14

    .line 1
    cmp-long v0, p1, p3

    .line 3
    const/16 v1, 0x64

    .line 5
    if-ltz v0, :cond_0

    .line 7
    :goto_0
    move v11, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    int-to-long v1, v1

    .line 10
    mul-long/2addr v1, p1

    .line 11
    div-long v1, v1, p3

    .line 13
    long-to-int v1, v1

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    if-ltz v0, :cond_1

    .line 17
    move-wide/from16 v7, p3

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    move-wide v7, p1

    .line 21
    :goto_2
    new-instance v2, LH2/u;

    .line 23
    iget-object v0, p0, Lg2/a0;->o:LI2/e;

    .line 25
    iget-wide v3, v0, LI2/e;->a:J

    .line 27
    iget-object v1, p0, Lg2/a0;->p:LI2/a;

    .line 29
    iget-wide v5, v1, LI2/a;->a:J

    .line 31
    iget-object v9, v0, LI2/e;->c:Ljava/lang/String;

    .line 33
    iget-object v10, v0, LI2/e;->e:Ljava/lang/String;

    .line 35
    iget v12, v0, LI2/e;->b:I

    .line 37
    iget-object v13, v0, LI2/e;->d:Ljava/util/List;

    .line 39
    invoke-direct/range {v2 .. v13}, LH2/u;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/util/List;)V

    .line 42
    return-object v2
.end method

.method public final k(JLjava/lang/String;JLjava/lang/String;ILjava/util/List;)V
    .locals 11

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "poster"

    .line 8
    move-object/from16 v5, p6

    .line 10
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "allNames"

    .line 15
    move-object/from16 v7, p8

    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v0, Lg2/T;

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-wide v2, p1

    .line 25
    move-object v4, p3

    .line 26
    move-wide v8, p4

    .line 27
    move/from16 v6, p7

    .line 29
    invoke-direct/range {v0 .. v10}, Lg2/T;-><init>(Lg2/a0;JLjava/lang/String;Ljava/lang/String;ILjava/util/List;JLE7/d;)V

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 36
    new-instance v0, Lg2/U;

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, p1, p2, v3}, Lg2/U;-><init>(Lg2/a0;JLE7/d;)V

    .line 42
    invoke-virtual {p0, v2, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 45
    return-void
.end method

.method public final l(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg2/a0;->o:LI2/e;

    .line 3
    iget-object v0, v0, LI2/e;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_3

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v5, v3, 0x1

    .line 23
    if-ltz v3, :cond_2

    .line 25
    check-cast v4, LI2/a;

    .line 27
    iget-wide v6, v4, LI2/a;->a:J

    .line 29
    iget-object v8, p0, Lg2/a0;->p:LI2/a;

    .line 31
    iget-wide v8, v8, LI2/a;->a:J

    .line 33
    cmp-long v6, v6, v8

    .line 35
    if-nez v6, :cond_0

    .line 37
    iput-wide p1, v4, LI2/a;->i:J

    .line 39
    iput-boolean p3, v4, LI2/a;->l:Z

    .line 41
    :cond_0
    iget-boolean v6, v4, LI2/a;->j:Z

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-static {v0}, LB7/l;->a0(Ljava/util/List;)I

    .line 48
    move-result v6

    .line 49
    if-ge v3, v6, :cond_1

    .line 51
    iput-boolean v2, v4, LI2/a;->j:Z

    .line 53
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LI2/a;

    .line 59
    const/4 p2, 0x1

    .line 60
    iput-boolean p2, p1, LI2/a;->j:Z

    .line 62
    invoke-virtual {p0, p2, p2}, Lg2/a0;->m(ZZ)LY7/y0;

    .line 65
    return-void

    .line 66
    :cond_1
    move v3, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {}, LB7/l;->e0()V

    .line 71
    const/4 p1, 0x0

    .line 72
    throw p1

    .line 73
    :cond_3
    return-void
.end method

.method public final m(ZZ)LY7/y0;
    .locals 2

    .line 1
    new-instance v0, Lg2/W;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p0, v1}, Lg2/W;-><init>(ZZLg2/a0;LE7/d;)V

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
