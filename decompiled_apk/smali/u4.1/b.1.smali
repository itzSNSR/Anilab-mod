.class public final Lu4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ly4/b;

.field public static final l:Ljava/lang/Object;

.field public static volatile m:Lu4/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu4/n;

.field public final c:Lu4/h;

.field public final d:Lu4/k;

.field public final e:Lu4/c;

.field public final f:Ly4/r;

.field public final g:Lcom/google/android/gms/internal/cast/g;

.field public final h:Lcom/google/android/gms/internal/cast/q;

.field public final i:Lcom/google/android/gms/internal/cast/w;

.field public final j:Lcom/google/android/gms/internal/cast/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CastContext"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lu4/b;->k:Ly4/b;

    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    sput-object v0, Lu4/b;->l:Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lu4/c;Ljava/util/List;Lcom/google/android/gms/internal/cast/t;Ly4/r;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lu4/b;->a:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lu4/b;->e:Lu4/c;

    .line 11
    iput-object p5, p0, Lu4/b;->f:Ly4/r;

    .line 13
    new-instance v3, Lcom/google/android/gms/internal/cast/q;

    .line 15
    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/cast/q;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v3, p0, Lu4/b;->h:Lcom/google/android/gms/internal/cast/q;

    .line 20
    iget-object v3, p4, Lcom/google/android/gms/internal/cast/t;->j:Lcom/google/android/gms/internal/cast/w;

    .line 22
    iput-object v3, p0, Lu4/b;->i:Lcom/google/android/gms/internal/cast/w;

    .line 24
    iget-object v3, p2, Lu4/c;->a:Ljava/lang/String;

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 33
    new-instance v3, Lcom/google/android/gms/internal/cast/i;

    .line 35
    invoke-direct {v3, p1, p2, p4}, Lcom/google/android/gms/internal/cast/i;-><init>(Landroid/content/Context;Lu4/c;Lcom/google/android/gms/internal/cast/t;)V

    .line 38
    iput-object v3, p0, Lu4/b;->j:Lcom/google/android/gms/internal/cast/i;

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object v4, p0, Lu4/b;->j:Lcom/google/android/gms/internal/cast/i;

    .line 43
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    .line 45
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    iget-object v5, p0, Lu4/b;->j:Lcom/google/android/gms/internal/cast/i;

    .line 50
    if-eqz v5, :cond_1

    .line 52
    iget-object v6, v5, Lcom/google/android/gms/internal/cast/i;->b:Ljava/lang/String;

    .line 54
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/i;->c:Lu4/j;

    .line 56
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1
    if-eqz p3, :cond_2

    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/google/android/gms/internal/cast/i;

    .line 77
    const-string v6, "Additional SessionProvider must not be null."

    .line 79
    invoke-static {v5, v6}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const-string v6, "Category for SessionProvider must not be null or empty string."

    .line 84
    iget-object v7, v5, Lcom/google/android/gms/internal/cast/i;->b:Ljava/lang/String;

    .line 86
    invoke-static {v7, v6}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    move-result v6

    .line 93
    xor-int/2addr v6, v2

    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    const-string v9, "SessionProvider for category "

    .line 98
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v9, " already added"

    .line 106
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v8, v6}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 116
    iget-object v5, v5, Lcom/google/android/gms/internal/cast/i;->c:Lu4/j;

    .line 118
    invoke-virtual {v3, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p3, Lu4/B;

    .line 124
    invoke-direct {p3, v2}, Lu4/B;-><init>(I)V

    .line 127
    iput-object p3, p2, Lu4/c;->p:Lu4/B;

    .line 129
    :try_start_0
    invoke-static {p1, p2, p4, v3}, Lcom/google/android/gms/internal/cast/h;->a(Landroid/content/Context;Lu4/c;Lcom/google/android/gms/internal/cast/t;Ljava/util/HashMap;)Lu4/n;

    .line 132
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 133
    iput-object p3, p0, Lu4/b;->b:Lu4/n;

    .line 135
    :try_start_1
    move-object p4, p3

    .line 136
    check-cast p4, Lu4/l;

    .line 138
    invoke-virtual {p4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 141
    move-result-object v3

    .line 142
    const/4 v5, 0x6

    .line 143
    invoke-virtual {p4, v3, v5}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 146
    move-result-object p4

    .line 147
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    move-result-object v3

    .line 151
    if-nez v3, :cond_3

    .line 153
    move-object v6, v4

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-string v5, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 157
    invoke-interface {v3, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 160
    move-result-object v6

    .line 161
    instance-of v7, v6, Lu4/r;

    .line 163
    if-eqz v7, :cond_4

    .line 165
    check-cast v6, Lu4/r;

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    new-instance v6, Lu4/r;

    .line 170
    invoke-direct {v6, v3, v5, v1}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 173
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 176
    new-instance p4, Lu4/k;

    .line 178
    invoke-direct {p4, v6}, Lu4/k;-><init>(Lu4/r;)V

    .line 181
    iput-object p4, p0, Lu4/b;->d:Lu4/k;

    .line 183
    :try_start_2
    move-object p4, p3

    .line 184
    check-cast p4, Lu4/l;

    .line 186
    invoke-virtual {p4}, LS4/a;->Q()Landroid/os/Parcel;

    .line 189
    move-result-object v3

    .line 190
    const/4 v5, 0x5

    .line 191
    invoke-virtual {p4, v3, v5}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 194
    move-result-object p4

    .line 195
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 198
    move-result-object v3

    .line 199
    if-nez v3, :cond_5

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    const-string v4, "com.google.android.gms.cast.framework.ISessionManager"

    .line 204
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 207
    move-result-object v5

    .line 208
    instance-of v6, v5, Lu4/y;

    .line 210
    if-eqz v6, :cond_6

    .line 212
    move-object v4, v5

    .line 213
    check-cast v4, Lu4/y;

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    new-instance v5, Lu4/y;

    .line 218
    invoke-direct {v5, v3, v4, v1}, LS4/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 221
    move-object v4, v5

    .line 222
    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 225
    new-instance p4, Lu4/h;

    .line 227
    invoke-direct {p4, v4, p1}, Lu4/h;-><init>(Lu4/y;Landroid/content/Context;)V

    .line 230
    iput-object p4, p0, Lu4/b;->c:Lu4/h;

    .line 232
    const-string v3, "The log tag cannot be null or empty."

    .line 234
    const-string v4, "PrecacheManager"

    .line 236
    invoke-static {v4, v3}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    iget-object v3, p0, Lu4/b;->i:Lcom/google/android/gms/internal/cast/w;

    .line 241
    if-eqz v3, :cond_7

    .line 243
    iput-object p4, v3, Lcom/google/android/gms/internal/cast/w;->f:Lu4/h;

    .line 245
    iget-object p4, v3, Lcom/google/android/gms/internal/cast/w;->c:LT4/d;

    .line 247
    invoke-static {p4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 250
    new-instance v4, Lcom/google/android/gms/internal/cast/v;

    .line 252
    invoke-direct {v4, v3, v2}, Lcom/google/android/gms/internal/cast/v;-><init>(Lcom/google/android/gms/internal/cast/w;I)V

    .line 255
    invoke-virtual {p4, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 258
    :cond_7
    new-instance p4, Lcom/google/android/gms/internal/cast/E;

    .line 260
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 263
    move-result-object v3

    .line 264
    instance-of v4, v3, Lcom/google/android/gms/internal/cast/x2;

    .line 266
    if-eqz v4, :cond_8

    .line 268
    check-cast v3, Lcom/google/android/gms/internal/cast/x2;

    .line 270
    goto :goto_5

    .line 271
    :cond_8
    instance-of v4, v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 273
    if-eqz v4, :cond_9

    .line 275
    new-instance v4, Lcom/google/android/gms/internal/cast/B2;

    .line 277
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 279
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/B2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 282
    :goto_4
    move-object v3, v4

    .line 283
    goto :goto_5

    .line 284
    :cond_9
    new-instance v4, Lcom/google/android/gms/internal/cast/y2;

    .line 286
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/cast/y2;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 289
    goto :goto_4

    .line 290
    :goto_5
    invoke-direct {p4, p1, v3}, Lcom/google/android/gms/internal/cast/E;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/cast/x2;)V

    .line 293
    const-string p1, "BaseNetUtils"

    .line 295
    const-string v3, "The log tag cannot be null or empty."

    .line 297
    invoke-static {p1, v3}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    new-array p1, v0, [Ljava/lang/Object;

    .line 302
    sget-object v3, Lcom/google/android/gms/internal/cast/E;->j:Ly4/b;

    .line 304
    const-string v4, "Start monitoring connectivity changes"

    .line 306
    invoke-virtual {v3, v4, p1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    iget-boolean p1, p4, Lcom/google/android/gms/internal/cast/E;->f:Z

    .line 311
    if-eqz p1, :cond_a

    .line 313
    goto :goto_6

    .line 314
    :cond_a
    iget-object p1, p4, Lcom/google/android/gms/internal/cast/E;->c:Landroid/net/ConnectivityManager;

    .line 316
    if-eqz p1, :cond_c

    .line 318
    iget-object v3, p4, Lcom/google/android/gms/internal/cast/E;->g:Landroid/content/Context;

    .line 320
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 322
    invoke-static {v3, v4}, LE/d;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 325
    move-result v3

    .line 326
    if-nez v3, :cond_c

    .line 328
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 331
    move-result-object v3

    .line 332
    if-eqz v3, :cond_b

    .line 334
    invoke-virtual {p1, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_b

    .line 340
    invoke-virtual {p4, v3, v4}, Lcom/google/android/gms/internal/cast/E;->a(Landroid/net/Network;Landroid/net/LinkProperties;)V

    .line 343
    :cond_b
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 345
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 348
    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 355
    move-result-object v3

    .line 356
    iget-object v4, p4, Lcom/google/android/gms/internal/cast/E;->b:LB1/f;

    .line 358
    invoke-virtual {p1, v3, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 361
    iput-boolean v2, p4, Lcom/google/android/gms/internal/cast/E;->f:Z

    .line 363
    :cond_c
    :goto_6
    new-instance p1, Lcom/google/android/gms/internal/cast/g;

    .line 365
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/g;-><init>()V

    .line 368
    iput-object p1, p0, Lu4/b;->g:Lcom/google/android/gms/internal/cast/g;

    .line 370
    :try_start_3
    check-cast p3, Lu4/l;

    .line 372
    invoke-virtual {p3}, LS4/a;->Q()Landroid/os/Parcel;

    .line 375
    move-result-object p4

    .line 376
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/cast/C;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 379
    invoke-virtual {p3, p4, v1}, LS4/a;->g1(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 382
    iget-object p3, p0, Lu4/b;->h:Lcom/google/android/gms/internal/cast/q;

    .line 384
    iget-object p3, p3, Lcom/google/android/gms/internal/cast/q;->a:Lcom/google/android/gms/internal/cast/p;

    .line 386
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/g;->g:Ljava/util/Set;

    .line 388
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 391
    iget-object p1, p2, Lu4/c;->l:Ljava/util/ArrayList;

    .line 393
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_10

    .line 403
    sget-object p1, Lu4/b;->k:Ly4/b;

    .line 405
    iget-object p2, p0, Lu4/b;->e:Lu4/c;

    .line 407
    iget-object p2, p2, Lu4/c;->l:Ljava/util/ArrayList;

    .line 409
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 412
    move-result-object p2

    .line 413
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    move-result-object p2

    .line 417
    new-array p3, v0, [Ljava/lang/Object;

    .line 419
    const-string p4, "Setting Route Discovery for appIds: "

    .line 421
    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    move-result-object p2

    .line 425
    iget-object p4, p1, Ly4/b;->a:Ljava/lang/String;

    .line 427
    invoke-virtual {p1, p2, p3}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    move-result-object p1

    .line 431
    invoke-static {p4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 434
    iget-object p1, p0, Lu4/b;->h:Lcom/google/android/gms/internal/cast/q;

    .line 436
    iget-object p2, p0, Lu4/b;->e:Lu4/c;

    .line 438
    iget-object p2, p2, Lu4/c;->l:Ljava/util/ArrayList;

    .line 440
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 443
    move-result-object p2

    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    sget-object p3, Lcom/google/android/gms/internal/cast/q;->f:Ly4/b;

    .line 449
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 452
    move-result p4

    .line 453
    const-string v1, "SetRouteDiscovery for "

    .line 455
    const-string v3, " IDs"

    .line 457
    invoke-static {v1, p4, v3}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 460
    move-result-object p4

    .line 461
    new-array v1, v0, [Ljava/lang/Object;

    .line 463
    invoke-virtual {p3, p4, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 468
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 471
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object p2

    .line 475
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_d

    .line 481
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Ljava/lang/String;

    .line 487
    invoke-static {v1}, Lcom/google/android/gms/internal/cast/J;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {p4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 494
    goto :goto_7

    .line 495
    :cond_d
    iget-object p2, p1, Lcom/google/android/gms/internal/cast/q;->c:Ljava/util/Map;

    .line 497
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    new-array v3, v0, [Ljava/lang/Object;

    .line 507
    const-string v4, "resetting routes. appIdToRouteInfo has these appId route keys: "

    .line 509
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {p3, v1, v3}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 516
    new-instance v1, Ljava/util/HashMap;

    .line 518
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 521
    monitor-enter p2

    .line 522
    :try_start_4
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v3

    .line 526
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_f

    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/lang/String;

    .line 538
    invoke-static {v4}, Lcom/google/android/gms/internal/cast/J;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    move-result-object v5

    .line 542
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lcom/google/android/gms/internal/cast/o;

    .line 548
    if-eqz v5, :cond_e

    .line 550
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    goto :goto_8

    .line 554
    :catchall_0
    move-exception v0

    .line 555
    move-object p1, v0

    .line 556
    goto :goto_9

    .line 557
    :cond_f
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 560
    invoke-interface {p2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 563
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 564
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 567
    move-result-object p2

    .line 568
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    move-result-object p2

    .line 572
    new-array v1, v0, [Ljava/lang/Object;

    .line 574
    const-string v3, "Routes reset. appIdToRouteInfo has these appId route keys: "

    .line 576
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    move-result-object p2

    .line 580
    invoke-virtual {p3, p2, v1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    iget-object p3, p1, Lcom/google/android/gms/internal/cast/q;->d:Ljava/util/LinkedHashSet;

    .line 585
    monitor-enter p3

    .line 586
    :try_start_5
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    .line 589
    invoke-virtual {p3, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 592
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 593
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/q;->o()V

    .line 596
    goto :goto_a

    .line 597
    :catchall_1
    move-exception v0

    .line 598
    move-object p1, v0

    .line 599
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 600
    throw p1

    .line 601
    :goto_9
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 602
    throw p1

    .line 603
    :cond_10
    :goto_a
    const-string v3, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 605
    const-string v4, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 607
    const-string v5, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 609
    const-string v6, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 611
    const-string v7, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 613
    const-string v8, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    .line 615
    const-string v9, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    .line 617
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {p5, p1}, Ly4/r;->d([Ljava/lang/String;)Lf5/q;

    .line 624
    move-result-object p1

    .line 625
    new-instance p2, Li/G;

    .line 627
    const/16 p3, 0x10

    .line 629
    invoke-direct {p2, p3, p0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    sget-object p3, Lf5/j;->a:LD4/q;

    .line 637
    invoke-virtual {p1, p3, p2}, Lf5/q;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 640
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 642
    filled-new-array {p1}, [Ljava/lang/String;

    .line 645
    move-result-object p1

    .line 646
    invoke-static {}, LD4/n;->g()LD4/n;

    .line 649
    move-result-object p2

    .line 650
    new-instance p4, Li/G;

    .line 652
    invoke-direct {p4, p5, p1}, Li/G;-><init>(Ly4/r;[Ljava/lang/String;)V

    .line 655
    iput-object p4, p2, LD4/n;->e:Ljava/lang/Object;

    .line 657
    new-array p1, v2, [LB4/d;

    .line 659
    sget-object p4, Lt4/v;->d:LB4/d;

    .line 661
    aput-object p4, p1, v0

    .line 663
    iput-object p1, p2, LD4/n;->b:Ljava/lang/Object;

    .line 665
    iput-boolean v0, p2, LD4/n;->c:Z

    .line 667
    const/16 p1, 0x20eb

    .line 669
    iput p1, p2, LD4/n;->d:I

    .line 671
    invoke-virtual {p2}, LD4/n;->f()LD4/n;

    .line 674
    move-result-object p1

    .line 675
    invoke-virtual {p5, v0, p1}, LC4/j;->c(ILD4/n;)Lf5/q;

    .line 678
    move-result-object p1

    .line 679
    new-instance p2, Lf5/o;

    .line 681
    const/16 p4, 0x12

    .line 683
    invoke-direct {p2, p4, p0}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 686
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-virtual {p1, p3, p2}, Lf5/q;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 692
    return-void

    .line 693
    :catch_0
    move-exception v0

    .line 694
    move-object p1, v0

    .line 695
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 697
    const-string p3, "Failed to call addAppVisibilityListener"

    .line 699
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 702
    throw p2

    .line 703
    :catch_1
    move-exception v0

    .line 704
    move-object p1, v0

    .line 705
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 707
    const-string p3, "Failed to call getSessionManagerImpl"

    .line 709
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 712
    throw p2

    .line 713
    :catch_2
    move-exception v0

    .line 714
    move-object p1, v0

    .line 715
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 717
    const-string p3, "Failed to call getDiscoveryManagerImpl"

    .line 719
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    throw p2

    .line 723
    :catch_3
    move-exception v0

    .line 724
    move-object p1, v0

    .line 725
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 727
    const-string p3, "Failed to call newCastContextImpl"

    .line 729
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 732
    throw p2
.end method

.method public static a(Landroid/content/Context;)Lu4/b;
    .locals 8

    .line 1
    invoke-static {}, LF4/y;->d()V

    .line 4
    sget-object v0, Lu4/b;->m:Lu4/b;

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v1, Lu4/b;->l:Ljava/lang/Object;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, Lu4/b;->m:Lu4/b;

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lu4/b;->b(Landroid/content/Context;)Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;->getCastOptions(Landroid/content/Context;)Lu4/c;

    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ly4/r;

    .line 29
    sget-object v6, LC4/b;->E:LC4/a;

    .line 31
    sget-object v7, LC4/i;->c:LC4/i;

    .line 33
    sget-object v5, Ly4/r;->k:LA1/g;

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct/range {v2 .. v7}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 39
    new-instance v6, Lcom/google/android/gms/internal/cast/t;

    .line 41
    invoke-static {v3}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v6, v3, v4, v0, v2}, Lcom/google/android/gms/internal/cast/t;-><init>(Landroid/content/Context;Lt0/D;Lu4/c;Ly4/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    move-object v7, v2

    .line 49
    :try_start_1
    new-instance v2, Lu4/b;

    .line 51
    invoke-virtual {p0, v3}, Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 54
    move-result-object v5

    .line 55
    move-object v4, v0

    .line 56
    invoke-direct/range {v2 .. v7}, Lu4/b;-><init>(Landroid/content/Context;Lu4/c;Ljava/util/List;Lcom/google/android/gms/internal/cast/t;Ly4/r;)V

    .line 59
    sput-object v2, Lu4/b;->m:Lu4/b;
    :try_end_1
    .catch Lu4/e; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 72
    throw v0

    .line 73
    :cond_0
    :goto_0
    monitor-exit v1

    .line 74
    goto :goto_2

    .line 75
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_2
    sget-object p0, Lu4/b;->m:Lu4/b;

    .line 79
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 11
    invoke-virtual {v0, v1, p0}, LM4/b;->b(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17
    if-nez p0, :cond_0

    .line 19
    sget-object v0, Lu4/b;->k:Ly4/b;

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    invoke-virtual {v0, v1}, Ly4/b;->c([Ljava/lang/Object;)V

    .line 27
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 29
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 35
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    move-result-object p0

    .line 39
    const-class v0, Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;

    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;

    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    const-string v1, "Failed to initialize CastContext."

    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    throw v0
.end method
