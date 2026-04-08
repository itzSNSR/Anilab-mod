.class public final Lt0/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt0/e;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/content/pm/PackageManager;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/mediarouter/app/d;

.field public final i:Lm5/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt0/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lt0/X;->e:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroidx/mediarouter/app/d;

    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/app/d;-><init>(ILjava/lang/Object;)V

    .line 17
    iput-object v0, p0, Lt0/X;->h:Landroidx/mediarouter/app/d;

    .line 19
    new-instance v0, Lm5/c;

    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-direct {v0, v1, p0}, Lm5/c;-><init>(ILjava/lang/Object;)V

    .line 25
    iput-object v0, p0, Lt0/X;->i:Lm5/c;

    .line 27
    iput-object p1, p0, Lt0/X;->a:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lt0/X;->b:Lt0/e;

    .line 31
    new-instance p2, Landroid/os/Handler;

    .line 33
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 36
    iput-object p2, p0, Lt0/X;->c:Landroid/os/Handler;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lt0/X;->d:Landroid/content/pm/PackageManager;

    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Lt0/X;->g:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_9

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x1e

    .line 17
    iget-object v4, p0, Lt0/X;->a:Landroid/content/Context;

    .line 19
    iget-object v5, p0, Lt0/X;->d:Landroid/content/pm/PackageManager;

    .line 21
    if-lt v1, v3, :cond_3

    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 25
    const-string v1, "android.media.MediaRoute2ProviderService"

    .line 27
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-virtual {v5, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 55
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 57
    iget-boolean v6, p0, Lt0/X;->f:Z

    .line 59
    if-eqz v6, :cond_1

    .line 61
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 64
    move-result-object v6

    .line 65
    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 67
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_1

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, v1

    .line 79
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 81
    const-string v3, "android.media.MediaRouteProviderService"

    .line 83
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-virtual {v5, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v1

    .line 94
    move v3, v2

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v5

    .line 99
    iget-object v6, p0, Lt0/X;->e:Ljava/util/ArrayList;

    .line 101
    const/4 v7, 0x1

    .line 102
    iget-object v8, p0, Lt0/X;->b:Lt0/e;

    .line 104
    if-eqz v5, :cond_12

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 112
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 114
    if-nez v5, :cond_5

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    sget-object v9, Lt0/D;->c:Lt0/e;

    .line 119
    if-nez v9, :cond_6

    .line 121
    move v9, v2

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Lt0/e;->h()Z

    .line 130
    move-result v9

    .line 131
    :goto_2
    if-eqz v9, :cond_9

    .line 133
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v9

    .line 144
    move v10, v2

    .line 145
    :cond_8
    if-ge v10, v9, :cond_9

    .line 147
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v11

    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 153
    check-cast v11, Landroid/content/pm/ServiceInfo;

    .line 155
    iget-object v12, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 157
    iget-object v13, v11, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 159
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_8

    .line 165
    iget-object v12, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 167
    iget-object v11, v11, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 169
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_8

    .line 175
    goto :goto_1

    .line 176
    :cond_9
    :goto_3
    iget-object v9, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 178
    iget-object v10, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 183
    move-result v11

    .line 184
    move v12, v2

    .line 185
    :goto_4
    if-ge v12, v11, :cond_b

    .line 187
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v13

    .line 191
    check-cast v13, Lt0/W;

    .line 193
    iget-object v13, v13, Lt0/W;->i:Landroid/content/ComponentName;

    .line 195
    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v14

    .line 203
    if-eqz v14, :cond_a

    .line 205
    invoke-virtual {v13}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_a

    .line 215
    goto :goto_5

    .line 216
    :cond_a
    add-int/lit8 v12, v12, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_b
    const/4 v12, -0x1

    .line 220
    :goto_5
    if-gez v12, :cond_d

    .line 222
    new-instance v9, Lt0/W;

    .line 224
    new-instance v10, Landroid/content/ComponentName;

    .line 226
    iget-object v11, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 228
    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 230
    invoke-direct {v10, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-direct {v9, v4, v10}, Lt0/W;-><init>(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 236
    new-instance v5, Lj2/b;

    .line 238
    invoke-direct {v5, p0, v9}, Lj2/b;-><init>(Lt0/X;Lt0/W;)V

    .line 241
    iput-object v5, v9, Lt0/W;->p:Lj2/b;

    .line 243
    iget-boolean v5, v9, Lt0/W;->l:Z

    .line 245
    if-nez v5, :cond_c

    .line 247
    iput-boolean v7, v9, Lt0/W;->l:Z

    .line 249
    invoke-virtual {v9}, Lt0/W;->l()V

    .line 252
    :cond_c
    add-int/lit8 v5, v3, 0x1

    .line 254
    invoke-virtual {v6, v3, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 257
    invoke-virtual {v8, v9, v2}, Lt0/e;->a(Lt0/u;Z)V

    .line 260
    :goto_6
    move v3, v5

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_d
    if-lt v12, v3, :cond_4

    .line 265
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Lt0/W;

    .line 271
    iget-boolean v8, v5, Lt0/W;->l:Z

    .line 273
    if-nez v8, :cond_e

    .line 275
    iput-boolean v7, v5, Lt0/W;->l:Z

    .line 277
    invoke-virtual {v5}, Lt0/W;->l()V

    .line 280
    :cond_e
    iget-object v8, v5, Lt0/W;->n:Lt0/Q;

    .line 282
    if-nez v8, :cond_11

    .line 284
    iget-boolean v8, v5, Lt0/W;->l:Z

    .line 286
    if-eqz v8, :cond_10

    .line 288
    iget-object v8, v5, Lt0/u;->e:Lt0/o;

    .line 290
    if-eqz v8, :cond_f

    .line 292
    goto :goto_7

    .line 293
    :cond_f
    iget-object v8, v5, Lt0/W;->k:Ljava/util/ArrayList;

    .line 295
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    move-result v8

    .line 299
    if-nez v8, :cond_10

    .line 301
    goto :goto_7

    .line 302
    :cond_10
    move v7, v2

    .line 303
    :goto_7
    if-eqz v7, :cond_11

    .line 305
    invoke-virtual {v5}, Lt0/W;->k()V

    .line 308
    invoke-virtual {v5}, Lt0/W;->h()V

    .line 311
    :cond_11
    add-int/lit8 v5, v3, 0x1

    .line 313
    invoke-static {v6, v12, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 316
    goto :goto_6

    .line 317
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 320
    move-result v0

    .line 321
    if-ge v3, v0, :cond_15

    .line 323
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 326
    move-result v0

    .line 327
    sub-int/2addr v0, v7

    .line 328
    :goto_8
    if-lt v0, v3, :cond_15

    .line 330
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Lt0/W;

    .line 336
    invoke-virtual {v8, v1}, Lt0/e;->d(Lt0/u;)Lt0/B;

    .line 339
    move-result-object v4

    .line 340
    const/4 v5, 0x0

    .line 341
    if-eqz v4, :cond_13

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    invoke-static {}, Lt0/D;->b()V

    .line 349
    iput-object v5, v1, Lt0/u;->d:Li/G;

    .line 351
    invoke-virtual {v1, v5}, Lt0/u;->g(Lt0/o;)V

    .line 354
    invoke-virtual {v8, v4, v5}, Lt0/e;->n(Lt0/B;Lt0/v;)V

    .line 357
    iget-object v7, v8, Lt0/e;->a:Lt0/b;

    .line 359
    const/16 v9, 0x202

    .line 361
    invoke-virtual {v7, v9, v4}, Lt0/b;->b(ILjava/lang/Object;)V

    .line 364
    iget-object v7, v8, Lt0/e;->l:Ljava/util/ArrayList;

    .line 366
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 369
    :cond_13
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 372
    iput-object v5, v1, Lt0/W;->p:Lj2/b;

    .line 374
    iget-boolean v4, v1, Lt0/W;->l:Z

    .line 376
    if-eqz v4, :cond_14

    .line 378
    iput-boolean v2, v1, Lt0/W;->l:Z

    .line 380
    invoke-virtual {v1}, Lt0/W;->l()V

    .line 383
    :cond_14
    add-int/lit8 v0, v0, -0x1

    .line 385
    goto :goto_8

    .line 386
    :cond_15
    :goto_9
    return-void
.end method
