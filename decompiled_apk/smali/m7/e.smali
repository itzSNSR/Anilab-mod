.class public final Lm7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7/o;


# instance fields
.field public final a:LT6/e;

.field public final b:Li7/b;

.field public final c:Lm7/g;

.field public final d:Lk7/a;

.field public final e:Lg8/d;


# direct methods
.method public constructor <init>(LE7/i;LT6/e;Li7/b;Lm7/g;Lk7/a;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "firebaseInstallationsApi"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "appInfo"

    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p1, "configsFetcher"

    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p1, "lazySettingsCache"

    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p2, p0, Lm7/e;->a:LT6/e;

    .line 31
    iput-object p3, p0, Lm7/e;->b:Li7/b;

    .line 33
    iput-object p4, p0, Lm7/e;->c:Lm7/g;

    .line 35
    iput-object p5, p0, Lm7/e;->d:Lk7/a;

    .line 37
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lm7/e;->e:Lg8/d;

    .line 43
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "compile(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v1, ""

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const-string v0, "replaceAll(...)"

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm7/e;->e()Lm7/n;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm7/n;->b:Lm7/h;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lm7/h;->a:Ljava/lang/Boolean;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm7/e;->e()Lm7/n;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm7/n;->b:Lm7/h;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lm7/h;->b:Ljava/lang/Double;

    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "sessionConfigs"

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0
.end method

.method public final c(LE7/d;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    instance-of v7, v0, Lm7/b;

    .line 11
    if-eqz v7, :cond_0

    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lm7/b;

    .line 16
    iget v8, v7, Lm7/b;->v:I

    .line 18
    const/high16 v9, -0x80000000

    .line 20
    and-int v10, v8, v9

    .line 22
    if-eqz v10, :cond_0

    .line 24
    sub-int/2addr v8, v9

    .line 25
    iput v8, v7, Lm7/b;->v:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v7, Lm7/b;

    .line 30
    check-cast v0, LG7/c;

    .line 32
    invoke-direct {v7, v1, v0}, Lm7/b;-><init>(Lm7/e;LG7/c;)V

    .line 35
    :goto_0
    iget-object v0, v7, Lm7/b;->t:Ljava/lang/Object;

    .line 37
    sget-object v8, LF7/a;->a:LF7/a;

    .line 39
    iget v9, v7, Lm7/b;->v:I

    .line 41
    sget-object v10, LA7/n;->a:LA7/n;

    .line 43
    const-string v11, "SessionConfigFetcher"

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v9, :cond_4

    .line 48
    if-eq v9, v6, :cond_3

    .line 50
    if-eq v9, v5, :cond_2

    .line 52
    if-ne v9, v4, :cond_1

    .line 54
    iget-object v2, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 56
    check-cast v2, Lg8/a;

    .line 58
    :try_start_0
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto/16 :goto_5

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_6

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v9, v7, Lm7/b;->s:Lg8/a;

    .line 76
    iget-object v13, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 78
    check-cast v13, Lm7/e;

    .line 80
    :try_start_1
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v9

    .line 86
    goto/16 :goto_6

    .line 88
    :cond_3
    iget-object v9, v7, Lm7/b;->s:Lg8/a;

    .line 90
    iget-object v13, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 92
    check-cast v13, Lm7/e;

    .line 94
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 101
    iget-object v0, v1, Lm7/e;->e:Lg8/d;

    .line 103
    invoke-virtual {v0}, Lg8/d;->f()Z

    .line 106
    move-result v9

    .line 107
    if-nez v9, :cond_5

    .line 109
    invoke-virtual {v1}, Lm7/e;->e()Lm7/n;

    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v9}, Lm7/n;->b()Z

    .line 116
    move-result v9

    .line 117
    if-nez v9, :cond_5

    .line 119
    return-object v10

    .line 120
    :cond_5
    iput-object v1, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 122
    iput-object v0, v7, Lm7/b;->s:Lg8/a;

    .line 124
    iput v6, v7, Lm7/b;->v:I

    .line 126
    invoke-virtual {v0, v7}, Lg8/d;->d(LG7/c;)Ljava/lang/Object;

    .line 129
    move-result-object v9

    .line 130
    if-ne v9, v8, :cond_6

    .line 132
    goto/16 :goto_4

    .line 134
    :cond_6
    move-object v9, v0

    .line 135
    move-object v13, v1

    .line 136
    :goto_1
    :try_start_2
    invoke-virtual {v13}, Lm7/e;->e()Lm7/n;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lm7/n;->b()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 146
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 148
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    invoke-interface {v9, v12}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 154
    return-object v10

    .line 155
    :cond_7
    :try_start_3
    sget-object v0, Li7/B;->c:Li7/A;

    .line 157
    iget-object v14, v13, Lm7/e;->a:LT6/e;

    .line 159
    iput-object v13, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 161
    iput-object v9, v7, Lm7/b;->s:Lg8/a;

    .line 163
    iput v5, v7, Lm7/b;->v:I

    .line 165
    invoke-virtual {v0, v14, v7}, Li7/A;->a(LT6/e;LG7/c;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v8, :cond_8

    .line 171
    goto/16 :goto_4

    .line 173
    :cond_8
    :goto_2
    check-cast v0, Li7/B;

    .line 175
    iget-object v0, v0, Li7/B;->a:Ljava/lang/String;

    .line 177
    const-string v14, ""

    .line 179
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_9

    .line 185
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 187
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 190
    invoke-interface {v9, v12}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 193
    return-object v10

    .line 194
    :cond_9
    :try_start_4
    const-string v14, "X-Crashlytics-Installation-ID"

    .line 196
    new-instance v15, LA7/h;

    .line 198
    invoke-direct {v15, v14, v0}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    const-string v0, "X-Crashlytics-Device-Model"

    .line 203
    const-string v14, "%s/%s"

    .line 205
    const/16 v16, 0x0

    .line 207
    new-array v3, v5, [Ljava/lang/Object;

    .line 209
    sget-object v17, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 211
    aput-object v17, v3, v16

    .line 213
    sget-object v17, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 215
    aput-object v17, v3, v6

    .line 217
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-static {v3}, Lm7/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    move-result-object v3

    .line 232
    new-instance v14, LA7/h;

    .line 234
    invoke-direct {v14, v0, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 239
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 241
    move/from16 v17, v6

    .line 243
    const-string v6, "INCREMENTAL"

    .line 245
    invoke-static {v3, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-static {v3}, Lm7/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v3

    .line 252
    new-instance v6, LA7/h;

    .line 254
    invoke-direct {v6, v0, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 259
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 261
    move/from16 v18, v4

    .line 263
    const-string v4, "RELEASE"

    .line 265
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    invoke-static {v3}, Lm7/e;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    new-instance v4, LA7/h;

    .line 274
    invoke-direct {v4, v0, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 279
    iget-object v3, v13, Lm7/e;->b:Li7/b;

    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    const-string v3, "2.1.2"

    .line 286
    move/from16 v19, v5

    .line 288
    new-instance v5, LA7/h;

    .line 290
    invoke-direct {v5, v0, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    new-array v0, v2, [LA7/h;

    .line 295
    aput-object v15, v0, v16

    .line 297
    aput-object v14, v0, v17

    .line 299
    aput-object v6, v0, v19

    .line 301
    aput-object v4, v0, v18

    .line 303
    const/4 v3, 0x4

    .line 304
    aput-object v5, v0, v3

    .line 306
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 308
    invoke-static {v2}, LB7/y;->D(I)I

    .line 311
    move-result v2

    .line 312
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 315
    invoke-static {v3, v0}, LB7/y;->F(Ljava/util/LinkedHashMap;[LA7/h;)V

    .line 318
    const-string v0, "Fetching settings from server."

    .line 320
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    iget-object v0, v13, Lm7/e;->c:Lm7/g;

    .line 325
    new-instance v2, Lm7/c;

    .line 327
    invoke-direct {v2, v13, v12}, Lm7/c;-><init>(Lm7/e;LE7/d;)V

    .line 330
    new-instance v4, Lm7/d;

    .line 332
    move/from16 v5, v19

    .line 334
    invoke-direct {v4, v5, v12}, LG7/j;-><init>(ILE7/d;)V

    .line 337
    iput-object v9, v7, Lm7/b;->r:Ljava/lang/Object;

    .line 339
    iput-object v12, v7, Lm7/b;->s:Lg8/a;

    .line 341
    move/from16 v5, v18

    .line 343
    iput v5, v7, Lm7/b;->v:I

    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    new-instance v20, Lm7/f;

    .line 350
    const/16 v25, 0x0

    .line 352
    move-object/from16 v21, v0

    .line 354
    move-object/from16 v23, v2

    .line 356
    move-object/from16 v22, v3

    .line 358
    move-object/from16 v24, v4

    .line 360
    invoke-direct/range {v20 .. v25}, Lm7/f;-><init>(Lm7/g;Ljava/util/Map;Lm7/c;Lm7/d;LE7/d;)V

    .line 363
    move-object/from16 v2, v20

    .line 365
    iget-object v0, v0, Lm7/g;->b:LE7/i;

    .line 367
    invoke-static {v0, v2, v7}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 370
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    if-ne v0, v8, :cond_a

    .line 373
    goto :goto_3

    .line 374
    :cond_a
    move-object v0, v10

    .line 375
    :goto_3
    if-ne v0, v8, :cond_b

    .line 377
    :goto_4
    return-object v8

    .line 378
    :cond_b
    move-object v2, v9

    .line 379
    :goto_5
    invoke-interface {v2, v12}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 382
    return-object v10

    .line 383
    :goto_6
    invoke-interface {v2, v12}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 386
    throw v0
.end method

.method public final d()LX7/a;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm7/e;->e()Lm7/n;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lm7/n;->b:Lm7/h;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, v0, Lm7/h;->c:Ljava/lang/Integer;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    sget v1, LX7/a;->d:I

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v0

    .line 20
    sget-object v1, LX7/c;->d:LX7/c;

    .line 22
    invoke-static {v0, v1}, LZ0/a;->A(ILX7/c;)J

    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, LX7/a;

    .line 28
    invoke-direct {v2, v0, v1}, LX7/a;-><init>(J)V

    .line 31
    return-object v2

    .line 32
    :cond_0
    return-object v1

    .line 33
    :cond_1
    const-string v0, "sessionConfigs"

    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 38
    throw v1
.end method

.method public final e()Lm7/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lm7/e;->d:Lk7/a;

    .line 3
    invoke-interface {v0}, Lk7/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "lazySettingsCache.get()"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Lm7/n;

    .line 14
    return-object v0
.end method
