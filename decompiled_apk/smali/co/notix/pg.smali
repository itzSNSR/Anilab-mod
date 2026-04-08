.class public final Lco/notix/pg;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/google/firebase/messaging/r;

.field public final synthetic c:Lco/notix/push/firebase/NotixFirebaseMessagingService;


# direct methods
.method public constructor <init>(Lcom/google/firebase/messaging/r;Lco/notix/push/firebase/NotixFirebaseMessagingService;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 3
    iput-object p2, p0, Lco/notix/pg;->c:Lco/notix/push/firebase/NotixFirebaseMessagingService;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance p1, Lco/notix/pg;

    .line 3
    iget-object v0, p0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 5
    iget-object v1, p0, Lco/notix/pg;->c:Lco/notix/push/firebase/NotixFirebaseMessagingService;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lco/notix/pg;-><init>(Lcom/google/firebase/messaging/r;Lco/notix/push/firebase/NotixFirebaseMessagingService;LE7/d;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/pg;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/pg;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/pg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, Lco/notix/pg;->a:I

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 10
    if-ne v2, v3, :cond_0

    .line 12
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    goto/16 :goto_7

    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 28
    new-instance v4, Lco/notix/we;

    .line 30
    iget-object v2, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 32
    invoke-virtual {v2}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 35
    move-result-object v2

    .line 36
    const-string v5, "color"

    .line 38
    check-cast v2, Ls/e;

    .line 40
    invoke-virtual {v2, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    invoke-static {v2}, LW7/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v2, 0x0

    .line 54
    :goto_0
    iget-object v6, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 56
    invoke-virtual {v6}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 59
    move-result-object v6

    .line 60
    const-string v7, "event"

    .line 62
    check-cast v6, Ls/e;

    .line 64
    invoke-virtual {v6, v7}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 70
    iget-object v7, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 72
    invoke-virtual {v7}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 75
    move-result-object v7

    .line 76
    const-string v8, "icon_url"

    .line 78
    check-cast v7, Ls/e;

    .line 80
    invoke-virtual {v7, v8}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 86
    iget-object v8, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 88
    invoke-virtual {v8}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 91
    move-result-object v8

    .line 92
    const-string v9, "image_url"

    .line 94
    check-cast v8, Ls/e;

    .line 96
    invoke-virtual {v8, v9}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/String;

    .line 102
    iget-object v9, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 104
    iget-object v9, v9, Lcom/google/firebase/messaging/r;->a:Landroid/os/Bundle;

    .line 106
    const-string v10, "google.delivered_priority"

    .line 108
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v10

    .line 112
    const/4 v11, 0x2

    .line 113
    if-nez v10, :cond_4

    .line 115
    const-string v10, "google.priority_reduced"

    .line 117
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v10

    .line 121
    const-string v12, "1"

    .line 123
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_3

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    const-string v10, "google.priority"

    .line 132
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    move-result-object v10

    .line 136
    :cond_4
    const-string v9, "high"

    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_5

    .line 144
    move v11, v3

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    const-string v9, "normal"

    .line 148
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_6

    .line 154
    goto :goto_1

    .line 155
    :cond_6
    const/4 v11, 0x0

    .line 156
    :goto_1
    new-instance v9, Ljava/lang/Integer;

    .line 158
    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 161
    iget-object v10, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 163
    invoke-virtual {v10}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 166
    move-result-object v10

    .line 167
    const-string v11, "show_badge_icon"

    .line 169
    check-cast v10, Ls/e;

    .line 171
    invoke-virtual {v10, v11}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 177
    if-eqz v10, :cond_7

    .line 179
    invoke-static {v10}, LW7/d;->i0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 182
    move-result-object v10

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const/4 v10, 0x0

    .line 185
    :goto_2
    iget-object v11, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 187
    invoke-virtual {v11}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 190
    move-result-object v11

    .line 191
    const-string v12, "show_only_last_notification"

    .line 193
    check-cast v11, Ls/e;

    .line 195
    invoke-virtual {v11, v12}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 201
    if-eqz v11, :cond_8

    .line 203
    invoke-static {v11}, LW7/d;->i0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 206
    move-result-object v11

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    const/4 v11, 0x0

    .line 209
    :goto_3
    iget-object v12, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 211
    invoke-virtual {v12}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 214
    move-result-object v12

    .line 215
    const-string v13, "show_toast"

    .line 217
    check-cast v12, Ls/e;

    .line 219
    invoke-virtual {v12, v13}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/lang/String;

    .line 225
    if-eqz v12, :cond_9

    .line 227
    invoke-static {v12}, LW7/d;->i0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 230
    move-result-object v12

    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/4 v12, 0x0

    .line 233
    :goto_4
    iget-object v13, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 235
    invoke-virtual {v13}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 238
    move-result-object v13

    .line 239
    const-string v14, "title"

    .line 241
    check-cast v13, Ls/e;

    .line 243
    invoke-virtual {v13, v14}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ljava/lang/String;

    .line 249
    iget-object v14, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 251
    invoke-virtual {v14}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 254
    move-result-object v14

    .line 255
    const-string v15, "text"

    .line 257
    check-cast v14, Ls/e;

    .line 259
    invoke-virtual {v14, v15}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Ljava/lang/String;

    .line 265
    iget-object v15, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 267
    invoke-virtual {v15}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 270
    move-result-object v15

    .line 271
    const-string v5, "importance"

    .line 273
    check-cast v15, Ls/e;

    .line 275
    invoke-virtual {v15, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    check-cast v5, Ljava/lang/String;

    .line 281
    if-eqz v5, :cond_a

    .line 283
    invoke-static {v5}, LW7/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    move-result-object v5

    .line 287
    move-object v15, v5

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    const/4 v15, 0x0

    .line 290
    :goto_5
    iget-object v5, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 292
    invoke-virtual {v5}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 295
    move-result-object v5

    .line 296
    const-string v3, "random_group_id"

    .line 298
    check-cast v5, Ls/e;

    .line 300
    invoke-virtual {v5, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Ljava/lang/String;

    .line 306
    if-eqz v3, :cond_b

    .line 308
    invoke-static {v3}, LW7/d;->i0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v16, v5

    .line 314
    goto :goto_6

    .line 315
    :cond_b
    const/16 v16, 0x0

    .line 317
    :goto_6
    iget-object v3, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 319
    invoke-virtual {v3}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 322
    move-result-object v3

    .line 323
    const-string v5, "click_data"

    .line 325
    check-cast v3, Ls/e;

    .line 327
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    move-object/from16 v17, v3

    .line 333
    check-cast v17, Ljava/lang/String;

    .line 335
    iget-object v3, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 337
    invoke-virtual {v3}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 340
    move-result-object v3

    .line 341
    const-string v5, "impression_data"

    .line 343
    check-cast v3, Ls/e;

    .line 345
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    move-result-object v3

    .line 349
    move-object/from16 v18, v3

    .line 351
    check-cast v18, Ljava/lang/String;

    .line 353
    iget-object v3, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 355
    invoke-virtual {v3}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 358
    move-result-object v3

    .line 359
    const-string v5, "pd"

    .line 361
    check-cast v3, Ls/e;

    .line 363
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v19, v3

    .line 369
    check-cast v19, Ljava/lang/String;

    .line 371
    iget-object v3, v0, Lco/notix/pg;->b:Lcom/google/firebase/messaging/r;

    .line 373
    invoke-virtual {v3}, Lcom/google/firebase/messaging/r;->f()Ljava/util/Map;

    .line 376
    move-result-object v3

    .line 377
    const-string v5, "target_url"

    .line 379
    check-cast v3, Ls/e;

    .line 381
    invoke-virtual {v3, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    move-result-object v3

    .line 385
    move-object/from16 v20, v3

    .line 387
    check-cast v20, Ljava/lang/String;

    .line 389
    move-object v5, v2

    .line 390
    invoke-direct/range {v4 .. v20}, Lco/notix/we;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    move-object/from16 v3, v19

    .line 395
    sget-object v2, Lco/notix/md;->a:Lco/notix/kd;

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 399
    const-string v6, "Push received title="

    .line 401
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    const-string v6, ", text="

    .line 409
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    const-string v6, ", pingData="

    .line 417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v2, v3}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 430
    iget-object v2, v0, Lco/notix/pg;->c:Lco/notix/push/firebase/NotixFirebaseMessagingService;

    .line 432
    iget-object v2, v2, Lco/notix/push/firebase/NotixFirebaseMessagingService;->c:Lco/notix/if;

    .line 434
    const/4 v3, 0x1

    .line 435
    iput v3, v0, Lco/notix/pg;->a:I

    .line 437
    invoke-virtual {v2, v4, v0}, Lco/notix/if;->a(Lco/notix/we;LE7/d;)Ljava/lang/Object;

    .line 440
    move-result-object v2

    .line 441
    if-ne v2, v1, :cond_c

    .line 443
    return-object v1

    .line 444
    :cond_c
    :goto_7
    sget-object v1, LA7/n;->a:LA7/n;

    .line 446
    return-object v1
.end method
