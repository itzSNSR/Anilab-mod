.class public final synthetic Landroidx/lifecycle/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/T;->a:I

    iput-object p2, p0, Landroidx/lifecycle/T;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/lifecycle/T;->b:Ljava/lang/Object;

    .line 5
    iget v3, p0, Landroidx/lifecycle/T;->a:I

    .line 7
    packed-switch v3, :pswitch_data_0

    .line 10
    const-string v3, "this$0"

    .line 12
    check-cast v2, Landroidx/navigation/fragment/NavHostFragment;

    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget v2, v2, Landroidx/navigation/fragment/NavHostFragment;->x0:I

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v2

    .line 25
    new-instance v3, LA7/h;

    .line 27
    const-string v4, "android-support-nav:fragment:graphId"

    .line 29
    invoke-direct {v3, v4, v2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-array v1, v1, [LA7/h;

    .line 34
    aput-object v3, v1, v0

    .line 36
    invoke-static {v1}, LZ0/a;->c([LA7/h;)Landroid/os/Bundle;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 43
    const-string v1, "{\n                    Bu\u2026e.EMPTY\n                }"

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :goto_0
    return-object v0

    .line 49
    :pswitch_0
    check-cast v2, Lu0/G;

    .line 51
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    new-instance v4, Landroid/os/Bundle;

    .line 58
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 61
    iget-object v5, v2, Lu0/G;->u:Lu0/V;

    .line 63
    iget-object v5, v5, Lu0/V;->a:Ljava/util/LinkedHashMap;

    .line 65
    invoke-static {v5}, LB7/y;->H(Ljava/util/Map;)Ljava/util/Map;

    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v5

    .line 77
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/Map$Entry;

    .line 89
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/String;

    .line 95
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lu0/U;

    .line 101
    invoke-virtual {v6}, Lu0/U;->h()Landroid/os/Bundle;

    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_1

    .line 107
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x0

    .line 119
    if-nez v5, :cond_3

    .line 121
    new-instance v5, Landroid/os/Bundle;

    .line 123
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 126
    const-string v7, "android-support-nav:controller:navigatorState:names"

    .line 128
    invoke-virtual {v4, v7, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    const-string v3, "android-support-nav:controller:navigatorState"

    .line 133
    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v5, v6

    .line 138
    :goto_2
    iget-object v3, v2, Lu0/G;->g:LB7/i;

    .line 140
    invoke-virtual {v3}, LB7/i;->isEmpty()Z

    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_6

    .line 146
    if-nez v5, :cond_4

    .line 148
    new-instance v5, Landroid/os/Bundle;

    .line 150
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 153
    :cond_4
    iget v4, v3, LB7/i;->c:I

    .line 155
    new-array v4, v4, [Landroid/os/Parcelable;

    .line 157
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 160
    move-result-object v3

    .line 161
    move v7, v0

    .line 162
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_5

    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lu0/m;

    .line 174
    add-int/lit8 v9, v7, 0x1

    .line 176
    new-instance v10, Lu0/n;

    .line 178
    invoke-direct {v10, v8}, Lu0/n;-><init>(Lu0/m;)V

    .line 181
    aput-object v10, v4, v7

    .line 183
    move v7, v9

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const-string v3, "android-support-nav:controller:backStack"

    .line 187
    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 190
    :cond_6
    iget-object v3, v2, Lu0/G;->l:Ljava/util/LinkedHashMap;

    .line 192
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_9

    .line 198
    if-nez v5, :cond_7

    .line 200
    new-instance v5, Landroid/os/Bundle;

    .line 202
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 205
    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 208
    move-result v4

    .line 209
    new-array v4, v4, [I

    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 216
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 219
    move-result-object v3

    .line 220
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    move-result-object v3

    .line 224
    move v8, v0

    .line 225
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_8

    .line 231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Ljava/util/Map$Entry;

    .line 237
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Ljava/lang/Number;

    .line 243
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 246
    move-result v10

    .line 247
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Ljava/lang/String;

    .line 253
    add-int/lit8 v11, v8, 0x1

    .line 255
    aput v10, v4, v8

    .line 257
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    move v8, v11

    .line 261
    goto :goto_4

    .line 262
    :cond_8
    const-string v3, "android-support-nav:controller:backStackDestIds"

    .line 264
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 267
    const-string v3, "android-support-nav:controller:backStackIds"

    .line 269
    invoke-virtual {v5, v3, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 272
    :cond_9
    iget-object v3, v2, Lu0/G;->m:Ljava/util/LinkedHashMap;

    .line 274
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_e

    .line 280
    if-nez v5, :cond_a

    .line 282
    new-instance v5, Landroid/os/Bundle;

    .line 284
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 287
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 289
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 292
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 295
    move-result-object v3

    .line 296
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v3

    .line 300
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_d

    .line 306
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Ljava/util/Map$Entry;

    .line 312
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/lang/String;

    .line 318
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 321
    move-result-object v7

    .line 322
    check-cast v7, LB7/i;

    .line 324
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    iget v9, v7, LB7/i;->c:I

    .line 329
    new-array v9, v9, [Landroid/os/Parcelable;

    .line 331
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 334
    move-result-object v7

    .line 335
    move v10, v0

    .line 336
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_c

    .line 342
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    move-result-object v11

    .line 346
    add-int/lit8 v12, v10, 0x1

    .line 348
    if-ltz v10, :cond_b

    .line 350
    check-cast v11, Lu0/n;

    .line 352
    aput-object v11, v9, v10

    .line 354
    move v10, v12

    .line 355
    goto :goto_6

    .line 356
    :cond_b
    invoke-static {}, LB7/l;->e0()V

    .line 359
    throw v6

    .line 360
    :cond_c
    const-string v7, "android-support-nav:controller:backStackStates:"

    .line 362
    invoke-static {v7, v8}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v5, v7, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    const-string v0, "android-support-nav:controller:backStackStates"

    .line 372
    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 375
    :cond_e
    iget-boolean v0, v2, Lu0/G;->f:Z

    .line 377
    if-eqz v0, :cond_10

    .line 379
    if-nez v5, :cond_f

    .line 381
    new-instance v5, Landroid/os/Bundle;

    .line 383
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 386
    :cond_f
    const-string v0, "android-support-nav:controller:deepLinkHandled"

    .line 388
    iget-boolean v1, v2, Lu0/G;->f:Z

    .line 390
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 393
    :cond_10
    if-nez v5, :cond_11

    .line 395
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 397
    const-string v0, "EMPTY"

    .line 399
    invoke-static {v5, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    :cond_11
    return-object v5

    .line 403
    :pswitch_1
    check-cast v2, Li0/M;

    .line 405
    invoke-virtual {v2}, Li0/M;->V()Landroid/os/Bundle;

    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_2
    check-cast v2, Landroidx/lifecycle/V;

    .line 412
    invoke-static {v2}, Landroidx/lifecycle/V;->a(Landroidx/lifecycle/V;)Landroid/os/Bundle;

    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
