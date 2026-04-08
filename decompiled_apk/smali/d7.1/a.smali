.class public final synthetic Ld7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/a;


# instance fields
.field public final synthetic a:LD0/b;

.field public final synthetic b:Lf5/q;

.field public final synthetic c:Lf5/h;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LD0/b;Lf5/q;Lf5/h;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7/a;->a:LD0/b;

    iput-object p2, p0, Ld7/a;->b:Lf5/q;

    iput-object p3, p0, Ld7/a;->c:Lf5/h;

    iput-wide p4, p0, Ld7/a;->d:J

    iput p6, p0, Ld7/a;->e:I

    return-void
.end method


# virtual methods
.method public final i(Lf5/h;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Ld7/a;->a:LD0/b;

    .line 5
    iget-object v0, v1, Ld7/a;->b:Lf5/q;

    .line 7
    iget-object v3, v1, Ld7/a;->c:Lf5/h;

    .line 9
    iget-wide v4, v1, Ld7/a;->d:J

    .line 11
    iget v6, v1, Ld7/a;->e:I

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0}, Lf5/q;->j()Z

    .line 19
    move-result v7

    .line 20
    if-nez v7, :cond_0

    .line 22
    new-instance v2, Lc7/f;

    .line 24
    const-string v3, "Failed to auto-fetch config update."

    .line 26
    invoke-virtual {v0}, Lf5/q;->f()Ljava/lang/Exception;

    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v2, v3, v0}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    invoke-static {v2}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v3}, Lf5/h;->j()Z

    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_1

    .line 44
    new-instance v0, Lc7/f;

    .line 46
    const-string v2, "Failed to get activated config for auto-fetch"

    .line 48
    invoke-virtual {v3}, Lf5/h;->f()Ljava/lang/Exception;

    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v0, v2, v3}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    invoke-static {v0}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    invoke-virtual {v0}, Lf5/q;->g()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ld7/h;

    .line 66
    invoke-virtual {v3}, Lf5/h;->g()Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ld7/e;

    .line 72
    iget-object v7, v0, Ld7/h;->b:Ld7/e;

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eqz v7, :cond_3

    .line 78
    iget-wide v10, v7, Ld7/e;->f:J

    .line 80
    cmp-long v7, v10, v4

    .line 82
    if-ltz v7, :cond_2

    .line 84
    move v8, v9

    .line 85
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v7

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget v7, v0, Ld7/h;->a:I

    .line 92
    if-ne v7, v9, :cond_4

    .line 94
    move v8, v9

    .line 95
    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object v7

    .line 99
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    move-result v7

    .line 103
    const/4 v8, 0x0

    .line 104
    if-nez v7, :cond_5

    .line 106
    const-string v0, "FirebaseRemoteConfig"

    .line 108
    const-string v3, "Fetched template version is the same as SDK\'s current version. Retrying fetch."

    .line 110
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    invoke-virtual {v2, v4, v5, v6}, LD0/b;->a(JI)V

    .line 116
    invoke-static {v8}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_5
    iget-object v4, v0, Ld7/h;->b:Ld7/e;

    .line 123
    if-nez v4, :cond_6

    .line 125
    const-string v0, "FirebaseRemoteConfig"

    .line 127
    const-string v2, "The fetch succeeded, but the backend had no updates."

    .line 129
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    invoke-static {v8}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_6
    if-nez v3, :cond_7

    .line 139
    invoke-static {}, Ld7/e;->c()Lc1/b;

    .line 142
    move-result-object v3

    .line 143
    new-instance v9, Ld7/e;

    .line 145
    iget-object v4, v3, Lc1/b;->b:Ljava/lang/Object;

    .line 147
    move-object v10, v4

    .line 148
    check-cast v10, Lorg/json/JSONObject;

    .line 150
    iget-object v4, v3, Lc1/b;->c:Ljava/lang/Object;

    .line 152
    move-object v11, v4

    .line 153
    check-cast v11, Ljava/util/Date;

    .line 155
    iget-object v4, v3, Lc1/b;->d:Ljava/lang/Object;

    .line 157
    move-object v12, v4

    .line 158
    check-cast v12, Lorg/json/JSONArray;

    .line 160
    iget-object v4, v3, Lc1/b;->e:Ljava/lang/Object;

    .line 162
    move-object v13, v4

    .line 163
    check-cast v13, Lorg/json/JSONObject;

    .line 165
    iget-wide v14, v3, Lc1/b;->a:J

    .line 167
    iget-object v3, v3, Lc1/b;->f:Ljava/lang/Object;

    .line 169
    move-object/from16 v16, v3

    .line 171
    check-cast v16, Lorg/json/JSONArray;

    .line 173
    invoke-direct/range {v9 .. v16}, Ld7/e;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 176
    move-object v3, v9

    .line 177
    :cond_7
    iget-object v0, v0, Ld7/h;->b:Ld7/e;

    .line 179
    iget-object v4, v0, Ld7/e;->a:Lorg/json/JSONObject;

    .line 181
    new-instance v5, Lorg/json/JSONObject;

    .line 183
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-static {v5}, Ld7/e;->a(Lorg/json/JSONObject;)Ld7/e;

    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3}, Ld7/e;->b()Ljava/util/HashMap;

    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v0}, Ld7/e;->b()Ljava/util/HashMap;

    .line 201
    move-result-object v6

    .line 202
    new-instance v7, Ljava/util/HashSet;

    .line 204
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 207
    iget-object v9, v3, Ld7/e;->b:Lorg/json/JSONObject;

    .line 209
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 212
    move-result-object v10

    .line 213
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    move-result v11

    .line 217
    iget-object v12, v4, Ld7/e;->b:Lorg/json/JSONObject;

    .line 219
    if-eqz v11, :cond_10

    .line 221
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Ljava/lang/String;

    .line 227
    iget-object v13, v0, Ld7/e;->b:Lorg/json/JSONObject;

    .line 229
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    move-result v14

    .line 233
    if-nez v14, :cond_8

    .line 235
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_1

    .line 239
    :cond_8
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v13

    .line 251
    if-nez v13, :cond_9

    .line 253
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 256
    goto :goto_1

    .line 257
    :cond_9
    iget-object v13, v3, Ld7/e;->e:Lorg/json/JSONObject;

    .line 259
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 262
    move-result v14

    .line 263
    iget-object v15, v0, Ld7/e;->e:Lorg/json/JSONObject;

    .line 265
    if-eqz v14, :cond_a

    .line 267
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_b

    .line 273
    :cond_a
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 276
    move-result v14

    .line 277
    if-nez v14, :cond_c

    .line 279
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_c

    .line 285
    :cond_b
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_1

    .line 289
    :cond_c
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_d

    .line 295
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    move-result v14

    .line 299
    if-eqz v14, :cond_d

    .line 301
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 308
    move-result-object v13

    .line 309
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 312
    move-result-object v14

    .line 313
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    move-result-object v14

    .line 317
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v13

    .line 321
    if-nez v13, :cond_d

    .line 323
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 326
    goto :goto_1

    .line 327
    :cond_d
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 330
    move-result v13

    .line 331
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 334
    move-result v14

    .line 335
    if-eq v13, v14, :cond_e

    .line 337
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 340
    goto :goto_1

    .line 341
    :cond_e
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_f

    .line 347
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_f

    .line 353
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    move-result-object v13

    .line 357
    check-cast v13, Ljava/util/Map;

    .line 359
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    move-result-object v14

    .line 363
    invoke-interface {v13, v14}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v13

    .line 367
    if-nez v13, :cond_f

    .line 369
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 372
    goto/16 :goto_1

    .line 374
    :cond_f
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 377
    goto/16 :goto_1

    .line 379
    :cond_10
    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 382
    move-result-object v0

    .line 383
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_11

    .line 389
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ljava/lang/String;

    .line 395
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 398
    goto :goto_2

    .line 399
    :cond_11
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_12

    .line 405
    const-string v0, "FirebaseRemoteConfig"

    .line 407
    const-string v2, "Config was fetched, but no params changed."

    .line 409
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    invoke-static {v8}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_12
    new-instance v0, Lc7/a;

    .line 419
    invoke-direct {v0, v7}, Lc7/a;-><init>(Ljava/util/HashSet;)V

    .line 422
    monitor-enter v2

    .line 423
    :try_start_0
    iget-object v3, v2, LD0/b;->b:Ljava/lang/Object;

    .line 425
    check-cast v3, Ljava/util/LinkedHashSet;

    .line 427
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 430
    move-result-object v3

    .line 431
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_13

    .line 437
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    move-result-object v4

    .line 441
    check-cast v4, LI1/c;

    .line 443
    invoke-virtual {v4, v0}, LI1/c;->c(Lc7/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    goto :goto_3

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_4

    .line 449
    :cond_13
    monitor-exit v2

    .line 450
    invoke-static {v8}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 456
    throw v0
.end method
