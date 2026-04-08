.class public final LO2/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2/a;


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 1

    .line 1
    const-string v0, "encryptedPreference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LO2/V;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(LI2/f;)LI2/f;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v1, LI2/f;

    .line 5
    const/4 v9, 0x0

    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/16 v11, 0x3ff

    .line 16
    invoke-direct/range {v1 .. v11}, LI2/f;-><init>(IIIILJ2/d;LJ2/c;ILjava/lang/String;FI)V

    .line 19
    const-class v2, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 21
    const-string v3, "<this>"

    .line 23
    move-object/from16 v4, p0

    .line 25
    iget-object v5, v4, LO2/V;->a:Ly2/a;

    .line 27
    if-nez v0, :cond_17

    .line 29
    invoke-static {v5, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 34
    invoke-virtual {v0}, Lg6/o;->Y()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 41
    move-result-object v3

    .line 42
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 44
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    iget-object v7, v5, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v6, :cond_0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {v7, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 68
    goto/16 :goto_2

    .line 70
    :cond_0
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v6

    .line 80
    const/4 v9, 0x0

    .line 81
    if-eqz v6, :cond_1

    .line 83
    invoke-interface {v7, v0, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 93
    goto/16 :goto_2

    .line 95
    :cond_1
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 97
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 107
    const-wide/16 v2, 0x0

    .line 109
    invoke-interface {v7, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 112
    move-result-wide v2

    .line 113
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-class v6, Ljava/lang/String;

    .line 122
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v6

    .line 130
    const-string v10, ""

    .line 132
    if-eqz v6, :cond_4

    .line 134
    invoke-interface {v7, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_3

    .line 140
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 145
    const-string v1, "null cannot be cast to non-null type com.anilab.data.model.preference.GeneralPreference"

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 150
    throw v0

    .line 151
    :cond_4
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 153
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_5

    .line 163
    invoke-interface {v7, v0, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 166
    move-result v0

    .line 167
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-interface {v7, v0, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_7

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_6

    .line 186
    goto :goto_1

    .line 187
    :cond_6
    :try_start_0
    iget-object v3, v5, Ly2/a;->b:Lo7/y;

    .line 189
    invoke-virtual {v3, v2}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 202
    move-result-object v0

    .line 203
    :goto_0
    instance-of v2, v0, LA7/i;

    .line 205
    if-eqz v2, :cond_8

    .line 207
    :cond_7
    :goto_1
    move-object v0, v8

    .line 208
    :cond_8
    :goto_2
    check-cast v0, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 210
    if-nez v0, :cond_9

    .line 212
    return-object v1

    .line 213
    :cond_9
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->a:Ljava/lang/Integer;

    .line 215
    if-eqz v2, :cond_a

    .line 217
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    move-result v2

    .line 221
    :goto_3
    move v10, v2

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    iget v2, v1, LI2/f;->a:I

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->b:Ljava/lang/Integer;

    .line 228
    if-eqz v2, :cond_b

    .line 230
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    move-result v2

    .line 234
    :goto_5
    move v11, v2

    .line 235
    goto :goto_6

    .line 236
    :cond_b
    iget v2, v1, LI2/f;->b:I

    .line 238
    goto :goto_5

    .line 239
    :goto_6
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->c:Ljava/lang/Integer;

    .line 241
    if-eqz v2, :cond_c

    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v2

    .line 247
    :goto_7
    move v12, v2

    .line 248
    goto :goto_8

    .line 249
    :cond_c
    iget v2, v1, LI2/f;->c:I

    .line 251
    goto :goto_7

    .line 252
    :goto_8
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->d:Ljava/lang/Integer;

    .line 254
    if-eqz v2, :cond_d

    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 259
    move-result v2

    .line 260
    :goto_9
    move v13, v2

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    iget v2, v1, LI2/f;->d:I

    .line 264
    goto :goto_9

    .line 265
    :goto_a
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->e:Ljava/lang/Integer;

    .line 267
    if-eqz v2, :cond_e

    .line 269
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 272
    move-result v2

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    iget-object v2, v1, LI2/f;->e:LJ2/d;

    .line 276
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 279
    move-result v2

    .line 280
    :goto_b
    sget-object v3, LJ2/d;->c:LH7/a;

    .line 282
    invoke-static {v3, v2}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    check-cast v2, LJ2/d;

    .line 288
    if-nez v2, :cond_f

    .line 290
    sget-object v2, LJ2/d;->a:LJ2/d;

    .line 292
    :cond_f
    move-object v14, v2

    .line 293
    sget-object v2, LJ2/c;->h:LH7/a;

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    new-instance v3, LB7/b;

    .line 300
    const/4 v5, 0x0

    .line 301
    invoke-direct {v3, v5, v2}, LB7/b;-><init>(ILjava/lang/Object;)V

    .line 304
    :cond_10
    :goto_c
    invoke-virtual {v3}, LB7/b;->hasNext()Z

    .line 307
    move-result v2

    .line 308
    if-eqz v2, :cond_12

    .line 310
    invoke-virtual {v3}, LB7/b;->next()Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    move-object v5, v2

    .line 315
    check-cast v5, LJ2/c;

    .line 317
    iget v5, v5, LJ2/c;->a:I

    .line 319
    iget-object v6, v0, Lcom/anilab/data/model/preference/GeneralPreference;->f:Ljava/lang/Integer;

    .line 321
    if-nez v6, :cond_11

    .line 323
    goto :goto_c

    .line 324
    :cond_11
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 327
    move-result v6

    .line 328
    if-ne v5, v6, :cond_10

    .line 330
    move-object v8, v2

    .line 331
    :cond_12
    check-cast v8, LJ2/c;

    .line 333
    if-nez v8, :cond_13

    .line 335
    sget-object v8, LJ2/c;->b:LJ2/c;

    .line 337
    :cond_13
    move-object v15, v8

    .line 338
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->g:Ljava/lang/Integer;

    .line 340
    if-eqz v2, :cond_14

    .line 342
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 345
    move-result v2

    .line 346
    :goto_d
    move/from16 v16, v2

    .line 348
    goto :goto_e

    .line 349
    :cond_14
    iget v2, v1, LI2/f;->g:I

    .line 351
    goto :goto_d

    .line 352
    :goto_e
    iget-object v2, v0, Lcom/anilab/data/model/preference/GeneralPreference;->h:Ljava/lang/String;

    .line 354
    if-nez v2, :cond_15

    .line 356
    iget-object v2, v1, LI2/f;->h:Ljava/lang/String;

    .line 358
    :cond_15
    move-object/from16 v17, v2

    .line 360
    iget-object v0, v0, Lcom/anilab/data/model/preference/GeneralPreference;->i:Ljava/lang/Float;

    .line 362
    if-eqz v0, :cond_16

    .line 364
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 367
    move-result v0

    .line 368
    :goto_f
    move/from16 v18, v0

    .line 370
    goto :goto_10

    .line 371
    :cond_16
    iget v0, v1, LI2/f;->i:F

    .line 373
    goto :goto_f

    .line 374
    :goto_10
    new-instance v9, LI2/f;

    .line 376
    const/16 v19, 0x200

    .line 378
    invoke-direct/range {v9 .. v19}, LI2/f;-><init>(IIIILJ2/d;LJ2/c;ILjava/lang/String;FI)V

    .line 381
    return-object v9

    .line 382
    :cond_17
    new-instance v10, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 384
    iget v6, v0, LI2/f;->a:I

    .line 386
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    move-result-object v11

    .line 390
    iget v6, v0, LI2/f;->b:I

    .line 392
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v12

    .line 396
    iget v6, v0, LI2/f;->c:I

    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    move-result-object v13

    .line 402
    iget v6, v0, LI2/f;->d:I

    .line 404
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v14

    .line 408
    iget-object v6, v0, LI2/f;->e:LJ2/d;

    .line 410
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 413
    move-result v6

    .line 414
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v15

    .line 418
    iget-object v6, v0, LI2/f;->f:LJ2/c;

    .line 420
    iget v6, v6, LJ2/c;->a:I

    .line 422
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    move-result-object v16

    .line 426
    iget v6, v0, LI2/f;->g:I

    .line 428
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    move-result-object v17

    .line 432
    iget-object v6, v0, LI2/f;->h:Ljava/lang/String;

    .line 434
    iget v0, v0, LI2/f;->i:F

    .line 436
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 439
    move-result-object v19

    .line 440
    move-object/from16 v18, v6

    .line 442
    invoke-direct/range {v10 .. v19}, Lcom/anilab/data/model/preference/GeneralPreference;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;)V

    .line 445
    invoke-static {v5, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 450
    invoke-virtual {v0}, Lg6/o;->Y()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    iget-object v3, v5, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 456
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 459
    move-result-object v3

    .line 460
    iget-object v5, v5, Ly2/a;->b:Lo7/y;

    .line 462
    invoke-virtual {v5, v2}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v2, v10}, Lo7/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 473
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 476
    return-object v1
.end method
