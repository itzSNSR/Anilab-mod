.class public abstract Lb5/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lb5/D;

.field public static final A0:Lb5/D;

.field public static final B:Lb5/D;

.field public static final B0:Lb5/D;

.field public static final C:Lb5/D;

.field public static final C0:Lb5/D;

.field public static final D:Lb5/D;

.field public static final D0:Lb5/D;

.field public static final E:Lb5/D;

.field public static final E0:Lb5/D;

.field public static final F:Lb5/D;

.field public static final F0:Lb5/D;

.field public static final G:Lb5/D;

.field public static final G0:Lb5/D;

.field public static final H:Lb5/D;

.field public static final H0:Lb5/D;

.field public static final I:Lb5/D;

.field public static final I0:Lb5/D;

.field public static final J:Lb5/D;

.field public static final J0:Lb5/D;

.field public static final K:Lb5/D;

.field public static final K0:Lb5/D;

.field public static final L:Lb5/D;

.field public static final L0:Lb5/D;

.field public static final M:Lb5/D;

.field public static final M0:Lb5/D;

.field public static final N:Lb5/D;

.field public static final N0:Lb5/D;

.field public static final O:Lb5/D;

.field public static final O0:Lb5/D;

.field public static final P:Lb5/D;

.field public static final P0:Lb5/D;

.field public static final Q:Lb5/D;

.field public static final Q0:Lb5/D;

.field public static final R:Lb5/D;

.field public static final R0:Lb5/D;

.field public static final S:Lb5/D;

.field public static final S0:Lb5/D;

.field public static final T:Lb5/D;

.field public static final T0:Lb5/D;

.field public static final U:Lb5/D;

.field public static final U0:Lb5/D;

.field public static final V:Lb5/D;

.field public static final V0:Lb5/D;

.field public static final W:Lb5/D;

.field public static final W0:Lb5/D;

.field public static final X:Lb5/D;

.field public static final X0:Lb5/D;

.field public static final Y:Lb5/D;

.field public static final Y0:Lb5/D;

.field public static final Z:Lb5/D;

.field public static final Z0:Lb5/D;

.field public static final a:Ljava/util/List;

.field public static final a0:Lb5/D;

.field public static final a1:Lb5/D;

.field public static final b:Lb5/D;

.field public static final b0:Lb5/D;

.field public static final b1:Lb5/D;

.field public static final c:Lb5/D;

.field public static final c0:Lb5/D;

.field public static final c1:Lb5/D;

.field public static final d:Lb5/D;

.field public static final d0:Lb5/D;

.field public static final d1:Lb5/D;

.field public static final e:Lb5/D;

.field public static final e0:Lb5/D;

.field public static final e1:Lb5/D;

.field public static final f:Lb5/D;

.field public static final f0:Lb5/D;

.field public static final f1:Lb5/D;

.field public static final g:Lb5/D;

.field public static final g0:Lb5/D;

.field public static final g1:Lb5/D;

.field public static final h:Lb5/D;

.field public static final h0:Lb5/D;

.field public static final h1:Lb5/D;

.field public static final i:Lb5/D;

.field public static final i0:Lb5/D;

.field public static final i1:Lb5/D;

.field public static final j:Lb5/D;

.field public static final j0:Lb5/D;

.field public static final j1:Lb5/D;

.field public static final k:Lb5/D;

.field public static final k0:Lb5/D;

.field public static final k1:Lb5/D;

.field public static final l:Lb5/D;

.field public static final l0:Lb5/D;

.field public static final l1:Lb5/D;

.field public static final m:Lb5/D;

.field public static final m0:Lb5/D;

.field public static final m1:Lb5/D;

.field public static final n:Lb5/D;

.field public static final n0:Lb5/D;

.field public static final n1:Lb5/D;

.field public static final o:Lb5/D;

.field public static final o0:Lb5/D;

.field public static final o1:Lb5/D;

.field public static final p:Lb5/D;

.field public static final p0:Lb5/D;

.field public static final p1:Lb5/D;

.field public static final q:Lb5/D;

.field public static final q0:Lb5/D;

.field public static final q1:Lb5/D;

.field public static final r:Lb5/D;

.field public static final r0:Lb5/D;

.field public static final r1:Lb5/D;

.field public static final s:Lb5/D;

.field public static final s0:Lb5/D;

.field public static final s1:Lb5/D;

.field public static final t:Lb5/D;

.field public static final t0:Lb5/D;

.field public static final u:Lb5/D;

.field public static final u0:Lb5/D;

.field public static final v:Lb5/D;

.field public static final v0:Lb5/D;

.field public static final w:Lb5/D;

.field public static final w0:Lb5/D;

.field public static final x:Lb5/D;

.field public static final x0:Lb5/D;

.field public static final y:Lb5/D;

.field public static final y0:Lb5/D;

.field public static final z:Lb5/D;

.field public static final z0:Lb5/D;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lb5/E;->a:Ljava/util/List;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 20
    const-wide/16 v0, 0x2710

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LF5/e;

    .line 28
    const/16 v2, 0x1d

    .line 30
    invoke-direct {v1, v2}, LF5/e;-><init>(I)V

    .line 33
    const-string v2, "measurement.ad_id_cache_time"

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v2, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 39
    move-result-object v1

    .line 40
    sput-object v1, Lb5/E;->b:Lb5/D;

    .line 42
    const-wide/32 v1, 0x36ee80

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lb5/w;

    .line 51
    const/4 v4, 0x5

    .line 52
    invoke-direct {v2, v4}, Lb5/w;-><init>(I)V

    .line 55
    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 57
    invoke-static {v4, v1, v2, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 60
    move-result-object v2

    .line 61
    sput-object v2, Lb5/E;->c:Lb5/D;

    .line 63
    const-wide/32 v4, 0x5265c00

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object v2

    .line 70
    new-instance v4, Lb5/w;

    .line 72
    const/16 v5, 0x9

    .line 74
    invoke-direct {v4, v5}, Lb5/w;-><init>(I)V

    .line 77
    const-string v5, "measurement.monitoring.sample_period_millis"

    .line 79
    invoke-static {v5, v2, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 82
    move-result-object v4

    .line 83
    sput-object v4, Lb5/E;->d:Lb5/D;

    .line 85
    new-instance v4, Lb5/w;

    .line 87
    const/16 v5, 0xd

    .line 89
    invoke-direct {v4, v5}, Lb5/w;-><init>(I)V

    .line 92
    const-string v5, "measurement.config.cache_time"

    .line 94
    invoke-static {v5, v2, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 97
    move-result-object v4

    .line 98
    sput-object v4, Lb5/E;->e:Lb5/D;

    .line 100
    new-instance v4, Lb5/w;

    .line 102
    const/16 v5, 0x11

    .line 104
    invoke-direct {v4, v5}, Lb5/w;-><init>(I)V

    .line 107
    const-string v5, "measurement.config.url_scheme"

    .line 109
    const-string v6, "https"

    .line 111
    invoke-static {v5, v6, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 114
    move-result-object v4

    .line 115
    sput-object v4, Lb5/E;->f:Lb5/D;

    .line 117
    new-instance v4, Lb5/x;

    .line 119
    const/16 v5, 0x15

    .line 121
    invoke-direct {v4, v5}, Lb5/x;-><init>(I)V

    .line 124
    const-string v5, "measurement.config.url_authority"

    .line 126
    const-string v7, "app-measurement.com"

    .line 128
    invoke-static {v5, v7, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 131
    move-result-object v4

    .line 132
    sput-object v4, Lb5/E;->g:Lb5/D;

    .line 134
    const/16 v4, 0x64

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lb5/x;

    .line 142
    const/16 v7, 0x19

    .line 144
    invoke-direct {v5, v7}, Lb5/x;-><init>(I)V

    .line 147
    const-string v7, "measurement.upload.max_bundles"

    .line 149
    invoke-static {v7, v4, v5, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 152
    move-result-object v5

    .line 153
    sput-object v5, Lb5/E;->h:Lb5/D;

    .line 155
    const/high16 v5, 0x10000

    .line 157
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v5

    .line 161
    new-instance v7, LF5/e;

    .line 163
    const/16 v8, 0x12

    .line 165
    invoke-direct {v7, v8}, LF5/e;-><init>(I)V

    .line 168
    const-string v8, "measurement.upload.max_batch_size"

    .line 170
    invoke-static {v8, v5, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 173
    move-result-object v7

    .line 174
    sput-object v7, Lb5/E;->i:Lb5/D;

    .line 176
    new-instance v7, LF5/e;

    .line 178
    const/16 v8, 0x16

    .line 180
    invoke-direct {v7, v8}, LF5/e;-><init>(I)V

    .line 183
    const-string v8, "measurement.upload.max_bundle_size"

    .line 185
    invoke-static {v8, v5, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 188
    move-result-object v5

    .line 189
    sput-object v5, Lb5/E;->j:Lb5/D;

    .line 191
    const/16 v5, 0x3e8

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v5

    .line 197
    new-instance v7, LF5/e;

    .line 199
    const/16 v8, 0x1a

    .line 201
    invoke-direct {v7, v8}, LF5/e;-><init>(I)V

    .line 204
    const-string v8, "measurement.upload.max_events_per_bundle"

    .line 206
    invoke-static {v8, v5, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 209
    move-result-object v7

    .line 210
    sput-object v7, Lb5/E;->k:Lb5/D;

    .line 212
    const v7, 0x186a0

    .line 215
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v7

    .line 219
    new-instance v8, LQ6/f;

    .line 221
    const/16 v9, 0x1a

    .line 223
    invoke-direct {v8, v9}, LQ6/f;-><init>(I)V

    .line 226
    const-string v9, "measurement.upload.max_events_per_day"

    .line 228
    invoke-static {v9, v7, v8, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 231
    move-result-object v8

    .line 232
    sput-object v8, Lb5/E;->l:Lb5/D;

    .line 234
    new-instance v8, Lb5/x;

    .line 236
    const/4 v9, 0x0

    .line 237
    invoke-direct {v8, v9}, Lb5/x;-><init>(I)V

    .line 240
    const-string v9, "measurement.upload.max_error_events_per_day"

    .line 242
    invoke-static {v9, v5, v8, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 245
    move-result-object v8

    .line 246
    sput-object v8, Lb5/E;->m:Lb5/D;

    .line 248
    const v8, 0xc350

    .line 251
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    move-result-object v8

    .line 255
    new-instance v9, Lb5/w;

    .line 257
    const/4 v10, 0x2

    .line 258
    invoke-direct {v9, v10}, Lb5/w;-><init>(I)V

    .line 261
    const-string v10, "measurement.upload.max_public_events_per_day"

    .line 263
    invoke-static {v10, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 266
    move-result-object v8

    .line 267
    sput-object v8, Lb5/E;->n:Lb5/D;

    .line 269
    const/16 v8, 0x2710

    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    move-result-object v8

    .line 275
    new-instance v9, Lb5/x;

    .line 277
    const/4 v10, 0x2

    .line 278
    invoke-direct {v9, v10}, Lb5/x;-><init>(I)V

    .line 281
    const-string v10, "measurement.upload.max_conversions_per_day"

    .line 283
    invoke-static {v10, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 286
    move-result-object v8

    .line 287
    sput-object v8, Lb5/E;->o:Lb5/D;

    .line 289
    const/16 v8, 0xa

    .line 291
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v8

    .line 295
    new-instance v9, Lb5/w;

    .line 297
    const/4 v10, 0x3

    .line 298
    invoke-direct {v9, v10}, Lb5/w;-><init>(I)V

    .line 301
    const-string v10, "measurement.upload.max_realtime_events_per_day"

    .line 303
    invoke-static {v10, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 306
    move-result-object v9

    .line 307
    sput-object v9, Lb5/E;->p:Lb5/D;

    .line 309
    new-instance v9, Lb5/x;

    .line 311
    const/4 v10, 0x3

    .line 312
    invoke-direct {v9, v10}, Lb5/x;-><init>(I)V

    .line 315
    const-string v10, "measurement.store.max_stored_events_per_app"

    .line 317
    invoke-static {v10, v7, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 320
    move-result-object v7

    .line 321
    sput-object v7, Lb5/E;->q:Lb5/D;

    .line 323
    new-instance v7, Lb5/y;

    .line 325
    const/4 v9, 0x3

    .line 326
    invoke-direct {v7, v9}, Lb5/y;-><init>(I)V

    .line 329
    const-string v9, "measurement.upload.url"

    .line 331
    const-string v10, "https://app-measurement.com/a"

    .line 333
    invoke-static {v9, v10, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 336
    move-result-object v7

    .line 337
    sput-object v7, Lb5/E;->r:Lb5/D;

    .line 339
    new-instance v7, Lb5/w;

    .line 341
    const/4 v9, 0x4

    .line 342
    invoke-direct {v7, v9}, Lb5/w;-><init>(I)V

    .line 345
    const-string v9, "measurement.sgtm.google_signal.url"

    .line 347
    const-string v10, "https://app-measurement.com/s/d"

    .line 349
    invoke-static {v9, v10, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 352
    move-result-object v7

    .line 353
    sput-object v7, Lb5/E;->s:Lb5/D;

    .line 355
    new-instance v7, Lb5/x;

    .line 357
    const/4 v9, 0x4

    .line 358
    invoke-direct {v7, v9}, Lb5/x;-><init>(I)V

    .line 361
    const-string v9, "measurement.sgtm.service_upload_apps_list"

    .line 363
    const-string v10, ""

    .line 365
    invoke-static {v9, v10, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 368
    move-result-object v7

    .line 369
    sput-object v7, Lb5/E;->t:Lb5/D;

    .line 371
    new-instance v7, Lb5/y;

    .line 373
    const/4 v9, 0x4

    .line 374
    invoke-direct {v7, v9}, Lb5/y;-><init>(I)V

    .line 377
    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    .line 379
    const-string v11, "404,429,503,504"

    .line 381
    invoke-static {v9, v11, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 384
    move-result-object v7

    .line 385
    sput-object v7, Lb5/E;->u:Lb5/D;

    .line 387
    const-wide/32 v11, 0x927c0

    .line 390
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    move-result-object v7

    .line 394
    new-instance v9, Lb5/x;

    .line 396
    const/4 v11, 0x5

    .line 397
    invoke-direct {v9, v11}, Lb5/x;-><init>(I)V

    .line 400
    const-string v11, "measurement.sgtm.upload.retry_interval"

    .line 402
    invoke-static {v11, v7, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 405
    move-result-object v9

    .line 406
    sput-object v9, Lb5/E;->v:Lb5/D;

    .line 408
    const-wide/32 v11, 0x1499700

    .line 411
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 414
    move-result-object v9

    .line 415
    new-instance v11, Lb5/y;

    .line 417
    const/4 v12, 0x5

    .line 418
    invoke-direct {v11, v12}, Lb5/y;-><init>(I)V

    .line 421
    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    .line 423
    invoke-static {v12, v9, v11, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 426
    move-result-object v11

    .line 427
    sput-object v11, Lb5/E;->w:Lb5/D;

    .line 429
    const-wide/32 v11, 0x1b7740

    .line 432
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    move-result-object v11

    .line 436
    new-instance v12, Lb5/w;

    .line 438
    const/4 v13, 0x6

    .line 439
    invoke-direct {v12, v13}, Lb5/w;-><init>(I)V

    .line 442
    const-string v13, "measurement.sgtm.batch.retry_interval"

    .line 444
    invoke-static {v13, v11, v12, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 447
    move-result-object v12

    .line 448
    sput-object v12, Lb5/E;->x:Lb5/D;

    .line 450
    new-instance v12, Lb5/y;

    .line 452
    const/4 v13, 0x6

    .line 453
    invoke-direct {v12, v13}, Lb5/y;-><init>(I)V

    .line 456
    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    .line 458
    invoke-static {v13, v9, v12, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 461
    move-result-object v9

    .line 462
    sput-object v9, Lb5/E;->y:Lb5/D;

    .line 464
    new-instance v9, Lb5/w;

    .line 466
    const/4 v12, 0x7

    .line 467
    invoke-direct {v9, v12}, Lb5/w;-><init>(I)V

    .line 470
    const-string v12, "measurement.sgtm.batch.retry_max_count"

    .line 472
    invoke-static {v12, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 475
    move-result-object v8

    .line 476
    sput-object v8, Lb5/E;->z:Lb5/D;

    .line 478
    const/16 v8, 0x1388

    .line 480
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    move-result-object v8

    .line 484
    new-instance v9, Lb5/x;

    .line 486
    const/4 v12, 0x7

    .line 487
    invoke-direct {v9, v12}, Lb5/x;-><init>(I)V

    .line 490
    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    .line 492
    invoke-static {v12, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 495
    move-result-object v8

    .line 496
    sput-object v8, Lb5/E;->A:Lb5/D;

    .line 498
    const/4 v8, 0x5

    .line 499
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v8

    .line 503
    new-instance v9, Lb5/y;

    .line 505
    const/4 v12, 0x7

    .line 506
    invoke-direct {v9, v12}, Lb5/y;-><init>(I)V

    .line 509
    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    .line 511
    invoke-static {v12, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 514
    move-result-object v8

    .line 515
    sput-object v8, Lb5/E;->B:Lb5/D;

    .line 517
    const-wide/16 v8, 0x1388

    .line 519
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    move-result-object v8

    .line 523
    new-instance v9, Lb5/w;

    .line 525
    const/16 v12, 0x8

    .line 527
    invoke-direct {v9, v12}, Lb5/w;-><init>(I)V

    .line 530
    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    .line 532
    invoke-static {v12, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 535
    move-result-object v9

    .line 536
    sput-object v9, Lb5/E;->C:Lb5/D;

    .line 538
    const-wide/16 v12, 0x3e8

    .line 540
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v9

    .line 544
    new-instance v12, Lb5/x;

    .line 546
    const/16 v13, 0x8

    .line 548
    invoke-direct {v12, v13}, Lb5/x;-><init>(I)V

    .line 551
    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    .line 553
    invoke-static {v13, v9, v12, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 556
    move-result-object v12

    .line 557
    sput-object v12, Lb5/E;->D:Lb5/D;

    .line 559
    new-instance v12, Lb5/y;

    .line 561
    const/16 v13, 0x8

    .line 563
    invoke-direct {v12, v13}, Lb5/y;-><init>(I)V

    .line 566
    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    .line 568
    invoke-static {v13, v7, v12, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 571
    move-result-object v7

    .line 572
    sput-object v7, Lb5/E;->E:Lb5/D;

    .line 574
    const-wide/32 v12, 0x2932e00

    .line 577
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 580
    move-result-object v7

    .line 581
    new-instance v12, Lb5/x;

    .line 583
    const/16 v13, 0x9

    .line 585
    invoke-direct {v12, v13}, Lb5/x;-><init>(I)V

    .line 588
    const-string v13, "measurement.upload.backoff_period"

    .line 590
    invoke-static {v13, v7, v12, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 593
    move-result-object v7

    .line 594
    sput-object v7, Lb5/E;->F:Lb5/D;

    .line 596
    new-instance v7, Lb5/y;

    .line 598
    const/16 v12, 0x9

    .line 600
    invoke-direct {v7, v12}, Lb5/y;-><init>(I)V

    .line 603
    const-string v12, "measurement.upload.window_interval"

    .line 605
    invoke-static {v12, v1, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 608
    move-result-object v7

    .line 609
    sput-object v7, Lb5/E;->G:Lb5/D;

    .line 611
    new-instance v7, Lb5/x;

    .line 613
    const/16 v12, 0xa

    .line 615
    invoke-direct {v7, v12}, Lb5/x;-><init>(I)V

    .line 618
    const-string v12, "measurement.upload.interval"

    .line 620
    invoke-static {v12, v1, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 623
    move-result-object v7

    .line 624
    sput-object v7, Lb5/E;->H:Lb5/D;

    .line 626
    new-instance v7, Lb5/y;

    .line 628
    const/16 v12, 0xa

    .line 630
    invoke-direct {v7, v12}, Lb5/y;-><init>(I)V

    .line 633
    const-string v12, "measurement.upload.realtime_upload_interval"

    .line 635
    invoke-static {v12, v0, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 638
    move-result-object v0

    .line 639
    sput-object v0, Lb5/E;->I:Lb5/D;

    .line 641
    new-instance v0, Lb5/w;

    .line 643
    const/16 v7, 0xb

    .line 645
    invoke-direct {v0, v7}, Lb5/w;-><init>(I)V

    .line 648
    const-string v7, "measurement.upload.debug_upload_interval"

    .line 650
    invoke-static {v7, v9, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 653
    move-result-object v0

    .line 654
    sput-object v0, Lb5/E;->J:Lb5/D;

    .line 656
    const-wide/16 v12, 0x1f4

    .line 658
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    move-result-object v0

    .line 662
    new-instance v7, Lb5/x;

    .line 664
    const/16 v12, 0xb

    .line 666
    invoke-direct {v7, v12}, Lb5/x;-><init>(I)V

    .line 669
    const-string v12, "measurement.upload.minimum_delay"

    .line 671
    invoke-static {v12, v0, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 674
    move-result-object v0

    .line 675
    sput-object v0, Lb5/E;->K:Lb5/D;

    .line 677
    const-wide/32 v12, 0xea60

    .line 680
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    move-result-object v0

    .line 684
    new-instance v7, Lb5/y;

    .line 686
    const/16 v12, 0xb

    .line 688
    invoke-direct {v7, v12}, Lb5/y;-><init>(I)V

    .line 691
    const-string v12, "measurement.alarm_manager.minimum_interval"

    .line 693
    invoke-static {v12, v0, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 696
    move-result-object v0

    .line 697
    sput-object v0, Lb5/E;->L:Lb5/D;

    .line 699
    new-instance v0, Lb5/w;

    .line 701
    const/16 v7, 0xc

    .line 703
    invoke-direct {v0, v7}, Lb5/w;-><init>(I)V

    .line 706
    const-string v7, "measurement.upload.stale_data_deletion_interval"

    .line 708
    invoke-static {v7, v2, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 711
    move-result-object v0

    .line 712
    sput-object v0, Lb5/E;->M:Lb5/D;

    .line 714
    const-wide/32 v12, 0x240c8400

    .line 717
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720
    move-result-object v0

    .line 721
    new-instance v2, Lb5/x;

    .line 723
    const/16 v7, 0xc

    .line 725
    invoke-direct {v2, v7}, Lb5/x;-><init>(I)V

    .line 728
    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    .line 730
    invoke-static {v7, v0, v2, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 733
    move-result-object v2

    .line 734
    sput-object v2, Lb5/E;->N:Lb5/D;

    .line 736
    const-wide/16 v12, 0x3a98

    .line 738
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 741
    move-result-object v2

    .line 742
    new-instance v7, Lb5/y;

    .line 744
    const/16 v12, 0xc

    .line 746
    invoke-direct {v7, v12}, Lb5/y;-><init>(I)V

    .line 749
    const-string v12, "measurement.upload.initial_upload_delay_time"

    .line 751
    invoke-static {v12, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 754
    move-result-object v2

    .line 755
    sput-object v2, Lb5/E;->O:Lb5/D;

    .line 757
    new-instance v2, Lb5/x;

    .line 759
    const/16 v7, 0xd

    .line 761
    invoke-direct {v2, v7}, Lb5/x;-><init>(I)V

    .line 764
    const-string v7, "measurement.upload.retry_time"

    .line 766
    invoke-static {v7, v11, v2, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 769
    move-result-object v2

    .line 770
    sput-object v2, Lb5/E;->P:Lb5/D;

    .line 772
    const/4 v2, 0x6

    .line 773
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    move-result-object v2

    .line 777
    new-instance v7, Lb5/w;

    .line 779
    const/16 v11, 0xe

    .line 781
    invoke-direct {v7, v11}, Lb5/w;-><init>(I)V

    .line 784
    const-string v11, "measurement.upload.retry_count"

    .line 786
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 789
    move-result-object v2

    .line 790
    sput-object v2, Lb5/E;->Q:Lb5/D;

    .line 792
    const-wide/32 v11, 0x1ee62800

    .line 795
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    move-result-object v2

    .line 799
    new-instance v7, Lb5/x;

    .line 801
    const/16 v11, 0xe

    .line 803
    invoke-direct {v7, v11}, Lb5/x;-><init>(I)V

    .line 806
    const-string v11, "measurement.upload.max_queue_time"

    .line 808
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 811
    move-result-object v2

    .line 812
    sput-object v2, Lb5/E;->R:Lb5/D;

    .line 814
    const-wide/32 v11, 0x493e0

    .line 817
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 820
    move-result-object v2

    .line 821
    new-instance v7, Lb5/y;

    .line 823
    const/16 v11, 0xe

    .line 825
    invoke-direct {v7, v11}, Lb5/y;-><init>(I)V

    .line 828
    const-string v11, "measurement.upload.google_signal_max_queue_time"

    .line 830
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 833
    move-result-object v2

    .line 834
    sput-object v2, Lb5/E;->S:Lb5/D;

    .line 836
    const/4 v2, 0x4

    .line 837
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    move-result-object v2

    .line 841
    new-instance v7, Lb5/w;

    .line 843
    const/16 v11, 0xf

    .line 845
    invoke-direct {v7, v11}, Lb5/w;-><init>(I)V

    .line 848
    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    .line 850
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 853
    move-result-object v2

    .line 854
    sput-object v2, Lb5/E;->T:Lb5/D;

    .line 856
    const/16 v2, 0xc8

    .line 858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    move-result-object v2

    .line 862
    new-instance v7, Lb5/x;

    .line 864
    const/16 v11, 0xf

    .line 866
    invoke-direct {v7, v11}, Lb5/x;-><init>(I)V

    .line 869
    const-string v11, "measurement.audience.filter_result_max_count"

    .line 871
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 874
    move-result-object v2

    .line 875
    sput-object v2, Lb5/E;->U:Lb5/D;

    .line 877
    const-string v2, "measurement.upload.max_public_user_properties"

    .line 879
    const/4 v7, 0x0

    .line 880
    invoke-static {v2, v4, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 883
    move-result-object v2

    .line 884
    sput-object v2, Lb5/E;->V:Lb5/D;

    .line 886
    const/16 v2, 0x7d0

    .line 888
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    move-result-object v2

    .line 892
    const-string v11, "measurement.upload.max_event_name_cardinality"

    .line 894
    invoke-static {v11, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 897
    move-result-object v2

    .line 898
    sput-object v2, Lb5/E;->W:Lb5/D;

    .line 900
    const-string v2, "measurement.upload.max_public_event_params"

    .line 902
    invoke-static {v2, v4, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 905
    move-result-object v2

    .line 906
    sput-object v2, Lb5/E;->X:Lb5/D;

    .line 908
    new-instance v2, Lb5/y;

    .line 910
    const/16 v11, 0xf

    .line 912
    invoke-direct {v2, v11}, Lb5/y;-><init>(I)V

    .line 915
    const-string v11, "measurement.service_client.idle_disconnect_millis"

    .line 917
    invoke-static {v11, v8, v2, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 920
    move-result-object v2

    .line 921
    sput-object v2, Lb5/E;->Y:Lb5/D;

    .line 923
    new-instance v2, Lb5/w;

    .line 925
    const/16 v8, 0x10

    .line 927
    invoke-direct {v2, v8}, Lb5/w;-><init>(I)V

    .line 930
    const-string v8, "measurement.service_client.reconnect_millis"

    .line 932
    invoke-static {v8, v9, v2, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 935
    move-result-object v2

    .line 936
    sput-object v2, Lb5/E;->Z:Lb5/D;

    .line 938
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 940
    new-instance v8, Lb5/x;

    .line 942
    const/16 v9, 0x10

    .line 944
    invoke-direct {v8, v9}, Lb5/x;-><init>(I)V

    .line 947
    const-string v9, "measurement.test.boolean_flag"

    .line 949
    invoke-static {v9, v2, v8, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 952
    move-result-object v8

    .line 953
    sput-object v8, Lb5/E;->a0:Lb5/D;

    .line 955
    new-instance v8, Lb5/y;

    .line 957
    const/16 v9, 0x10

    .line 959
    invoke-direct {v8, v9}, Lb5/y;-><init>(I)V

    .line 962
    const-string v9, "measurement.test.string_flag"

    .line 964
    const-string v11, "---"

    .line 966
    invoke-static {v9, v11, v8, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 969
    move-result-object v8

    .line 970
    sput-object v8, Lb5/E;->b0:Lb5/D;

    .line 972
    const-wide/16 v8, -0x1

    .line 974
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 977
    move-result-object v8

    .line 978
    new-instance v9, Lb5/y;

    .line 980
    const/16 v11, 0x11

    .line 982
    invoke-direct {v9, v11}, Lb5/y;-><init>(I)V

    .line 985
    const-string v11, "measurement.test.long_flag"

    .line 987
    invoke-static {v11, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 990
    move-result-object v9

    .line 991
    sput-object v9, Lb5/E;->c0:Lb5/D;

    .line 993
    new-instance v9, Lb5/w;

    .line 995
    const/16 v11, 0x12

    .line 997
    invoke-direct {v9, v11}, Lb5/w;-><init>(I)V

    .line 1000
    const-string v11, "measurement.test.cached_long_flag"

    .line 1002
    const/4 v12, 0x1

    .line 1003
    invoke-static {v11, v8, v9, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1006
    const/4 v8, -0x2

    .line 1007
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    move-result-object v8

    .line 1011
    new-instance v9, Lb5/x;

    .line 1013
    const/16 v11, 0x12

    .line 1015
    invoke-direct {v9, v11}, Lb5/x;-><init>(I)V

    .line 1018
    const-string v11, "measurement.test.int_flag"

    .line 1020
    invoke-static {v11, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1023
    move-result-object v8

    .line 1024
    sput-object v8, Lb5/E;->d0:Lb5/D;

    .line 1026
    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    .line 1028
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1031
    move-result-object v8

    .line 1032
    new-instance v9, Lb5/y;

    .line 1034
    const/16 v11, 0x12

    .line 1036
    invoke-direct {v9, v11}, Lb5/y;-><init>(I)V

    .line 1039
    const-string v11, "measurement.test.double_flag"

    .line 1041
    invoke-static {v11, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1044
    move-result-object v8

    .line 1045
    sput-object v8, Lb5/E;->e0:Lb5/D;

    .line 1047
    const/16 v8, 0x32

    .line 1049
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1052
    move-result-object v8

    .line 1053
    new-instance v9, Lb5/w;

    .line 1055
    const/16 v11, 0x13

    .line 1057
    invoke-direct {v9, v11}, Lb5/w;-><init>(I)V

    .line 1060
    const-string v11, "measurement.experiment.max_ids"

    .line 1062
    invoke-static {v11, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1065
    move-result-object v8

    .line 1066
    sput-object v8, Lb5/E;->f0:Lb5/D;

    .line 1068
    const/16 v8, 0x1b

    .line 1070
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    move-result-object v8

    .line 1074
    new-instance v9, Lb5/x;

    .line 1076
    const/16 v11, 0x13

    .line 1078
    invoke-direct {v9, v11}, Lb5/x;-><init>(I)V

    .line 1081
    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    .line 1083
    invoke-static {v11, v8, v9, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1086
    move-result-object v8

    .line 1087
    sput-object v8, Lb5/E;->g0:Lb5/D;

    .line 1089
    const/16 v8, 0x1f4

    .line 1091
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1094
    move-result-object v8

    .line 1095
    new-instance v9, Lb5/y;

    .line 1097
    const/16 v11, 0x13

    .line 1099
    invoke-direct {v9, v11}, Lb5/y;-><init>(I)V

    .line 1102
    const-string v11, "measurement.upload.max_event_parameter_value_length"

    .line 1104
    invoke-static {v11, v8, v9, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1107
    move-result-object v8

    .line 1108
    sput-object v8, Lb5/E;->h0:Lb5/D;

    .line 1110
    new-instance v8, Lb5/w;

    .line 1112
    const/16 v9, 0x14

    .line 1114
    invoke-direct {v8, v9}, Lb5/w;-><init>(I)V

    .line 1117
    const-string v9, "measurement.max_bundles_per_iteration"

    .line 1119
    invoke-static {v9, v4, v8, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1122
    move-result-object v4

    .line 1123
    sput-object v4, Lb5/E;->i0:Lb5/D;

    .line 1125
    new-instance v4, Lb5/x;

    .line 1127
    const/16 v8, 0x14

    .line 1129
    invoke-direct {v4, v8}, Lb5/x;-><init>(I)V

    .line 1132
    const-string v8, "measurement.sdk.attribution.cache.ttl"

    .line 1134
    invoke-static {v8, v0, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1137
    move-result-object v0

    .line 1138
    sput-object v0, Lb5/E;->j0:Lb5/D;

    .line 1140
    const-wide/32 v8, 0x6ddd00

    .line 1143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1146
    move-result-object v0

    .line 1147
    new-instance v4, Lb5/y;

    .line 1149
    const/16 v8, 0x14

    .line 1151
    invoke-direct {v4, v8}, Lb5/y;-><init>(I)V

    .line 1154
    const-string v8, "measurement.redaction.app_instance_id.ttl"

    .line 1156
    invoke-static {v8, v0, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1159
    move-result-object v0

    .line 1160
    sput-object v0, Lb5/E;->k0:Lb5/D;

    .line 1162
    const/4 v0, 0x7

    .line 1163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1166
    move-result-object v0

    .line 1167
    new-instance v4, Lb5/y;

    .line 1169
    const/16 v8, 0x15

    .line 1171
    invoke-direct {v4, v8}, Lb5/y;-><init>(I)V

    .line 1174
    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    .line 1176
    invoke-static {v8, v0, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1179
    move-result-object v0

    .line 1180
    sput-object v0, Lb5/E;->l0:Lb5/D;

    .line 1182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1185
    move-result-object v0

    .line 1186
    new-instance v4, Lb5/w;

    .line 1188
    const/16 v8, 0x16

    .line 1190
    invoke-direct {v4, v8}, Lb5/w;-><init>(I)V

    .line 1193
    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 1195
    invoke-static {v8, v0, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1198
    move-result-object v0

    .line 1199
    sput-object v0, Lb5/E;->m0:Lb5/D;

    .line 1201
    new-instance v0, Lb5/x;

    .line 1203
    const/16 v4, 0x16

    .line 1205
    invoke-direct {v0, v4}, Lb5/x;-><init>(I)V

    .line 1208
    const-string v4, "measurement.rb.attribution.uri_scheme"

    .line 1210
    invoke-static {v4, v6, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1213
    move-result-object v0

    .line 1214
    sput-object v0, Lb5/E;->n0:Lb5/D;

    .line 1216
    new-instance v0, Lb5/y;

    .line 1218
    const/16 v4, 0x16

    .line 1220
    invoke-direct {v0, v4}, Lb5/y;-><init>(I)V

    .line 1223
    const-string v4, "measurement.rb.attribution.uri_authority"

    .line 1225
    const-string v6, "google-analytics.com"

    .line 1227
    invoke-static {v4, v6, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1230
    move-result-object v0

    .line 1231
    sput-object v0, Lb5/E;->o0:Lb5/D;

    .line 1233
    new-instance v0, Lb5/w;

    .line 1235
    const/16 v4, 0x17

    .line 1237
    invoke-direct {v0, v4}, Lb5/w;-><init>(I)V

    .line 1240
    const-string v4, "measurement.rb.attribution.uri_path"

    .line 1242
    const-string v6, "privacy-sandbox/register-app-conversion"

    .line 1244
    invoke-static {v4, v6, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1247
    move-result-object v0

    .line 1248
    sput-object v0, Lb5/E;->p0:Lb5/D;

    .line 1250
    new-instance v0, Lb5/x;

    .line 1252
    const/16 v4, 0x17

    .line 1254
    invoke-direct {v0, v4}, Lb5/x;-><init>(I)V

    .line 1257
    const-string v4, "measurement.session.engagement_interval"

    .line 1259
    invoke-static {v4, v1, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1262
    move-result-object v0

    .line 1263
    sput-object v0, Lb5/E;->q0:Lb5/D;

    .line 1265
    new-instance v0, Lb5/y;

    .line 1267
    const/16 v1, 0x17

    .line 1269
    invoke-direct {v0, v1}, Lb5/y;-><init>(I)V

    .line 1272
    const-string v1, "measurement.rb.attribution.app_allowlist"

    .line 1274
    const-string v4, "*"

    .line 1276
    invoke-static {v1, v4, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1279
    move-result-object v0

    .line 1280
    sput-object v0, Lb5/E;->r0:Lb5/D;

    .line 1282
    new-instance v0, Lb5/w;

    .line 1284
    const/16 v1, 0x18

    .line 1286
    invoke-direct {v0, v1}, Lb5/w;-><init>(I)V

    .line 1289
    const-string v1, "measurement.rb.attribution.user_properties"

    .line 1291
    const-string v4, "_npa,npa|_fot,fot"

    .line 1293
    invoke-static {v1, v4, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1296
    move-result-object v0

    .line 1297
    sput-object v0, Lb5/E;->s0:Lb5/D;

    .line 1299
    new-instance v0, Lb5/x;

    .line 1301
    const/16 v1, 0x18

    .line 1303
    invoke-direct {v0, v1}, Lb5/x;-><init>(I)V

    .line 1306
    const-string v1, "measurement.rb.attribution.event_params"

    .line 1308
    const-string v4, "value|currency"

    .line 1310
    invoke-static {v1, v4, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1313
    move-result-object v0

    .line 1314
    sput-object v0, Lb5/E;->t0:Lb5/D;

    .line 1316
    new-instance v0, Lb5/w;

    .line 1318
    const/16 v1, 0x19

    .line 1320
    invoke-direct {v0, v1}, Lb5/w;-><init>(I)V

    .line 1323
    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    .line 1325
    invoke-static {v1, v10, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1328
    move-result-object v0

    .line 1329
    sput-object v0, Lb5/E;->u0:Lb5/D;

    .line 1331
    const-wide/32 v0, 0x337f9800

    .line 1334
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1337
    move-result-object v0

    .line 1338
    new-instance v1, Lb5/y;

    .line 1340
    const/16 v4, 0x19

    .line 1342
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1345
    const-string v4, "measurement.rb.attribution.max_queue_time"

    .line 1347
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1350
    move-result-object v0

    .line 1351
    sput-object v0, Lb5/E;->v0:Lb5/D;

    .line 1353
    const/16 v0, 0x10

    .line 1355
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1358
    move-result-object v0

    .line 1359
    new-instance v1, Lb5/w;

    .line 1361
    const/16 v4, 0x1a

    .line 1363
    invoke-direct {v1, v4}, Lb5/w;-><init>(I)V

    .line 1366
    const-string v4, "measurement.rb.attribution.max_retry_delay_seconds"

    .line 1368
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1371
    move-result-object v0

    .line 1372
    sput-object v0, Lb5/E;->w0:Lb5/D;

    .line 1374
    const/16 v0, 0x5a

    .line 1376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1379
    move-result-object v0

    .line 1380
    new-instance v1, Lb5/x;

    .line 1382
    const/16 v4, 0x1a

    .line 1384
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 1387
    const-string v4, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    .line 1389
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1392
    move-result-object v0

    .line 1393
    sput-object v0, Lb5/E;->x0:Lb5/D;

    .line 1395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1398
    move-result-object v0

    .line 1399
    new-instance v1, Lb5/y;

    .line 1401
    const/16 v4, 0x1a

    .line 1403
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1406
    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 1408
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1411
    new-instance v0, Lb5/w;

    .line 1413
    const/16 v1, 0x1b

    .line 1415
    invoke-direct {v0, v1}, Lb5/w;-><init>(I)V

    .line 1418
    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    .line 1420
    invoke-static {v1, v5, v0, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1423
    move-result-object v0

    .line 1424
    sput-object v0, Lb5/E;->y0:Lb5/D;

    .line 1426
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1428
    new-instance v1, Lb5/x;

    .line 1430
    const/16 v4, 0x1b

    .line 1432
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 1435
    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 1437
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1440
    move-result-object v1

    .line 1441
    sput-object v1, Lb5/E;->z0:Lb5/D;

    .line 1443
    new-instance v1, Lb5/y;

    .line 1445
    const/16 v4, 0x1b

    .line 1447
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1450
    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 1452
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1455
    move-result-object v1

    .line 1456
    sput-object v1, Lb5/E;->A0:Lb5/D;

    .line 1458
    const/16 v1, 0xbb8

    .line 1460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    move-result-object v1

    .line 1464
    new-instance v4, Lb5/w;

    .line 1466
    const/16 v5, 0x1c

    .line 1468
    invoke-direct {v4, v5}, Lb5/w;-><init>(I)V

    .line 1471
    const-string v5, "measurement.rb.attribution.notify_app_delay_millis"

    .line 1473
    invoke-static {v5, v1, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1476
    move-result-object v1

    .line 1477
    sput-object v1, Lb5/E;->B0:Lb5/D;

    .line 1479
    const-string v1, "measurement.quality.checksum"

    .line 1481
    invoke-static {v1, v2, v7, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1484
    move-result-object v1

    .line 1485
    sput-object v1, Lb5/E;->C0:Lb5/D;

    .line 1487
    new-instance v1, LQ6/f;

    .line 1489
    const/16 v4, 0x11

    .line 1491
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1494
    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 1496
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1499
    move-result-object v1

    .line 1500
    sput-object v1, Lb5/E;->D0:Lb5/D;

    .line 1502
    new-instance v1, Lz2/a;

    .line 1504
    const/16 v4, 0x11

    .line 1506
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1509
    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 1511
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1514
    move-result-object v1

    .line 1515
    sput-object v1, Lb5/E;->E0:Lb5/D;

    .line 1517
    new-instance v1, LQ6/f;

    .line 1519
    const/16 v4, 0x12

    .line 1521
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1524
    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 1526
    invoke-static {v4, v2, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1529
    move-result-object v1

    .line 1530
    sput-object v1, Lb5/E;->F0:Lb5/D;

    .line 1532
    new-instance v1, Lz2/a;

    .line 1534
    const/16 v4, 0x12

    .line 1536
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1539
    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 1541
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1544
    move-result-object v1

    .line 1545
    sput-object v1, Lb5/E;->G0:Lb5/D;

    .line 1547
    new-instance v1, LF5/e;

    .line 1549
    const/16 v4, 0x13

    .line 1551
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1554
    const-string v4, "measurement.integration.disable_firebase_instance_id"

    .line 1556
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1559
    move-result-object v1

    .line 1560
    sput-object v1, Lb5/E;->H0:Lb5/D;

    .line 1562
    new-instance v1, LQ6/f;

    .line 1564
    const/16 v4, 0x13

    .line 1566
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1569
    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    .line 1571
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1574
    move-result-object v1

    .line 1575
    sput-object v1, Lb5/E;->I0:Lb5/D;

    .line 1577
    const v1, 0x31b50

    .line 1580
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1583
    move-result-object v1

    .line 1584
    new-instance v4, Lz2/a;

    .line 1586
    const/16 v5, 0x13

    .line 1588
    invoke-direct {v4, v5}, Lz2/a;-><init>(I)V

    .line 1591
    const-string v5, "measurement.service.storage_consent_support_version"

    .line 1593
    invoke-static {v5, v1, v4, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1596
    move-result-object v1

    .line 1597
    sput-object v1, Lb5/E;->J0:Lb5/D;

    .line 1599
    new-instance v1, LF5/e;

    .line 1601
    const/16 v4, 0x14

    .line 1603
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1606
    const-string v4, "measurement.service.store_null_safelist"

    .line 1608
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1611
    move-result-object v1

    .line 1612
    sput-object v1, Lb5/E;->K0:Lb5/D;

    .line 1614
    new-instance v1, LQ6/f;

    .line 1616
    const/16 v4, 0x14

    .line 1618
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1621
    const-string v4, "measurement.service.store_safelist"

    .line 1623
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1626
    move-result-object v1

    .line 1627
    sput-object v1, Lb5/E;->L0:Lb5/D;

    .line 1629
    new-instance v1, LF5/e;

    .line 1631
    const/16 v4, 0x15

    .line 1633
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1636
    const-string v4, "measurement.session_stitching_token_enabled"

    .line 1638
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1641
    move-result-object v1

    .line 1642
    sput-object v1, Lb5/E;->M0:Lb5/D;

    .line 1644
    new-instance v1, LQ6/f;

    .line 1646
    const/16 v4, 0x15

    .line 1648
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1651
    const-string v4, "measurement.sgtm.upload_queue"

    .line 1653
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1656
    move-result-object v1

    .line 1657
    sput-object v1, Lb5/E;->N0:Lb5/D;

    .line 1659
    new-instance v1, Lz2/a;

    .line 1661
    const/16 v4, 0x15

    .line 1663
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1666
    const-string v4, "measurement.sgtm.google_signal.enable"

    .line 1668
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1671
    move-result-object v1

    .line 1672
    sput-object v1, Lb5/E;->O0:Lb5/D;

    .line 1674
    new-instance v1, LQ6/f;

    .line 1676
    const/16 v4, 0x16

    .line 1678
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1681
    const-string v4, "measurement.sgtm.upload_on_uninstall"

    .line 1683
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1686
    move-result-object v1

    .line 1687
    sput-object v1, Lb5/E;->P0:Lb5/D;

    .line 1689
    new-instance v1, Lz2/a;

    .line 1691
    const/16 v4, 0x16

    .line 1693
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1696
    const-string v4, "measurement.sgtm.no_proxy.service"

    .line 1698
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1701
    move-result-object v1

    .line 1702
    sput-object v1, Lb5/E;->Q0:Lb5/D;

    .line 1704
    new-instance v1, LF5/e;

    .line 1706
    const/16 v4, 0x17

    .line 1708
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1711
    const-string v4, "measurement.sgtm.service.batching_on_backgrounded"

    .line 1713
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1716
    move-result-object v1

    .line 1717
    sput-object v1, Lb5/E;->R0:Lb5/D;

    .line 1719
    new-instance v1, LQ6/f;

    .line 1721
    const/16 v4, 0x17

    .line 1723
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1726
    const-string v4, "measurement.sgtm.no_proxy.client2"

    .line 1728
    invoke-static {v4, v2, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1731
    move-result-object v1

    .line 1732
    sput-object v1, Lb5/E;->S0:Lb5/D;

    .line 1734
    new-instance v1, Lz2/a;

    .line 1736
    const/16 v4, 0x17

    .line 1738
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1741
    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    .line 1743
    invoke-static {v4, v2, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1746
    move-result-object v1

    .line 1747
    sput-object v1, Lb5/E;->T0:Lb5/D;

    .line 1749
    new-instance v1, LF5/e;

    .line 1751
    const/16 v4, 0x18

    .line 1753
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1756
    const-string v4, "measurement.sgtm.client.scion_upload_action"

    .line 1758
    invoke-static {v4, v0, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1761
    move-result-object v1

    .line 1762
    sput-object v1, Lb5/E;->U0:Lb5/D;

    .line 1764
    new-instance v1, Lz2/a;

    .line 1766
    const/16 v4, 0x18

    .line 1768
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1771
    const-string v4, "measurement.gmscore_client_telemetry"

    .line 1773
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1776
    move-result-object v1

    .line 1777
    sput-object v1, Lb5/E;->V0:Lb5/D;

    .line 1779
    new-instance v1, LF5/e;

    .line 1781
    const/16 v4, 0x19

    .line 1783
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1786
    const-string v4, "measurement.rb.attribution.service"

    .line 1788
    invoke-static {v4, v0, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1791
    move-result-object v1

    .line 1792
    sput-object v1, Lb5/E;->W0:Lb5/D;

    .line 1794
    new-instance v1, LQ6/f;

    .line 1796
    const/16 v4, 0x19

    .line 1798
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1801
    const-string v4, "measurement.rb.attribution.client2"

    .line 1803
    invoke-static {v4, v0, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1806
    move-result-object v1

    .line 1807
    sput-object v1, Lb5/E;->X0:Lb5/D;

    .line 1809
    new-instance v1, Lz2/a;

    .line 1811
    const/16 v4, 0x19

    .line 1813
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1816
    const-string v4, "measurement.rb.attribution.uuid_generation"

    .line 1818
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1821
    move-result-object v1

    .line 1822
    sput-object v1, Lb5/E;->Y0:Lb5/D;

    .line 1824
    new-instance v1, Lb5/y;

    .line 1826
    const/4 v4, 0x2

    .line 1827
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1830
    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    .line 1832
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1835
    move-result-object v1

    .line 1836
    sput-object v1, Lb5/E;->Z0:Lb5/D;

    .line 1838
    new-instance v1, Lb5/x;

    .line 1840
    const/4 v4, 0x6

    .line 1841
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 1844
    const-string v4, "measurement.rb.attribution.followup1.service"

    .line 1846
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1849
    new-instance v1, Lb5/w;

    .line 1851
    const/16 v4, 0xa

    .line 1853
    invoke-direct {v1, v4}, Lb5/w;-><init>(I)V

    .line 1856
    const-string v4, "measurement.rb.attribution.retry_disposition"

    .line 1858
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1861
    move-result-object v1

    .line 1862
    sput-object v1, Lb5/E;->a1:Lb5/D;

    .line 1864
    new-instance v1, Lb5/y;

    .line 1866
    const/16 v4, 0xd

    .line 1868
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1871
    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    .line 1873
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1876
    move-result-object v1

    .line 1877
    sput-object v1, Lb5/E;->b1:Lb5/D;

    .line 1879
    new-instance v1, Lb5/x;

    .line 1881
    const/16 v4, 0x11

    .line 1883
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 1886
    const-string v4, "measurement.fix_engagement_on_reset_analytics_data"

    .line 1888
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1891
    move-result-object v1

    .line 1892
    sput-object v1, Lb5/E;->c1:Lb5/D;

    .line 1894
    new-instance v1, Lb5/w;

    .line 1896
    const/16 v4, 0x15

    .line 1898
    invoke-direct {v1, v4}, Lb5/w;-><init>(I)V

    .line 1901
    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    .line 1903
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1906
    move-result-object v1

    .line 1907
    sput-object v1, Lb5/E;->d1:Lb5/D;

    .line 1909
    new-instance v1, Lb5/y;

    .line 1911
    const/16 v4, 0x18

    .line 1913
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 1916
    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    .line 1918
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1921
    move-result-object v1

    .line 1922
    sput-object v1, Lb5/E;->e1:Lb5/D;

    .line 1924
    new-instance v1, Lb5/x;

    .line 1926
    const/16 v4, 0x1c

    .line 1928
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 1931
    const-string v4, "measurement.set_default_event_parameters.fix_deferred_analytics_collection"

    .line 1933
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1936
    move-result-object v1

    .line 1937
    sput-object v1, Lb5/E;->f1:Lb5/D;

    .line 1939
    new-instance v1, Lz2/a;

    .line 1941
    const/16 v4, 0x14

    .line 1943
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1946
    const-string v4, "measurement.chimera.parameter.service"

    .line 1948
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1951
    move-result-object v1

    .line 1952
    sput-object v1, Lb5/E;->g1:Lb5/D;

    .line 1954
    new-instance v1, LQ6/f;

    .line 1956
    const/16 v4, 0x18

    .line 1958
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 1961
    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    .line 1963
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1966
    move-result-object v1

    .line 1967
    sput-object v1, Lb5/E;->h1:Lb5/D;

    .line 1969
    new-instance v1, Lz2/a;

    .line 1971
    const/16 v4, 0x1a

    .line 1973
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 1976
    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 1978
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1981
    new-instance v1, LF5/e;

    .line 1983
    const/16 v4, 0x1b

    .line 1985
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 1988
    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    .line 1990
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 1993
    new-instance v1, LQ6/f;

    .line 1995
    const/16 v4, 0x1b

    .line 1997
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 2000
    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 2002
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2005
    move-result-object v1

    .line 2006
    sput-object v1, Lb5/E;->i1:Lb5/D;

    .line 2008
    new-instance v1, Lz2/a;

    .line 2010
    const/16 v4, 0x1b

    .line 2012
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 2015
    const-string v4, "measurement.backfill_session_ids.service"

    .line 2017
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2020
    move-result-object v1

    .line 2021
    sput-object v1, Lb5/E;->j1:Lb5/D;

    .line 2023
    new-instance v1, LF5/e;

    .line 2025
    const/16 v4, 0x1c

    .line 2027
    invoke-direct {v1, v4}, LF5/e;-><init>(I)V

    .line 2030
    const-string v4, "measurement.tcf.consent_fix"

    .line 2032
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2035
    move-result-object v1

    .line 2036
    sput-object v1, Lb5/E;->k1:Lb5/D;

    .line 2038
    new-instance v1, LQ6/f;

    .line 2040
    const/16 v4, 0x1c

    .line 2042
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 2045
    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    .line 2047
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2050
    move-result-object v1

    .line 2051
    sput-object v1, Lb5/E;->l1:Lb5/D;

    .line 2053
    new-instance v1, Lz2/a;

    .line 2055
    const/16 v4, 0x1c

    .line 2057
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 2060
    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    .line 2062
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2065
    move-result-object v1

    .line 2066
    sput-object v1, Lb5/E;->m1:Lb5/D;

    .line 2068
    new-instance v1, LQ6/f;

    .line 2070
    const/16 v4, 0x1d

    .line 2072
    invoke-direct {v1, v4}, LQ6/f;-><init>(I)V

    .line 2075
    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    .line 2077
    invoke-static {v4, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2080
    move-result-object v1

    .line 2081
    sput-object v1, Lb5/E;->n1:Lb5/D;

    .line 2083
    new-instance v1, Lz2/a;

    .line 2085
    const/16 v4, 0x1d

    .line 2087
    invoke-direct {v1, v4}, Lz2/a;-><init>(I)V

    .line 2090
    const-string v4, "measurement.fix_high_memory.prune_ees_config"

    .line 2092
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2095
    move-result-object v1

    .line 2096
    sput-object v1, Lb5/E;->o1:Lb5/D;

    .line 2098
    new-instance v1, Lb5/w;

    .line 2100
    const/4 v4, 0x0

    .line 2101
    invoke-direct {v1, v4}, Lb5/w;-><init>(I)V

    .line 2104
    const-string v4, "measurement.upload_controller.wait_initialization"

    .line 2106
    invoke-static {v4, v2, v1, v12}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2109
    move-result-object v1

    .line 2110
    sput-object v1, Lb5/E;->p1:Lb5/D;

    .line 2112
    new-instance v1, Lb5/y;

    .line 2114
    const/4 v4, 0x0

    .line 2115
    invoke-direct {v1, v4}, Lb5/y;-><init>(I)V

    .line 2118
    const-string v4, "measurement.admob_plus_removal.client.dev"

    .line 2120
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2123
    move-result-object v1

    .line 2124
    sput-object v1, Lb5/E;->q1:Lb5/D;

    .line 2126
    new-instance v1, Lb5/w;

    .line 2128
    const/4 v4, 0x1

    .line 2129
    invoke-direct {v1, v4}, Lb5/w;-><init>(I)V

    .line 2132
    const-string v4, "measurement.admob_plus_removal.service"

    .line 2134
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2137
    new-instance v1, Lb5/x;

    .line 2139
    const/4 v4, 0x1

    .line 2140
    invoke-direct {v1, v4}, Lb5/x;-><init>(I)V

    .line 2143
    const-string v4, "measurement.service.fix_stop_bundling_bug"

    .line 2145
    invoke-static {v4, v2, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2148
    move-result-object v1

    .line 2149
    sput-object v1, Lb5/E;->r1:Lb5/D;

    .line 2151
    new-instance v1, Lb5/y;

    .line 2153
    const/4 v2, 0x1

    .line 2154
    invoke-direct {v1, v2}, Lb5/y;-><init>(I)V

    .line 2157
    const-string v2, "measurement.fix_params_logcat_spam"

    .line 2159
    invoke-static {v2, v0, v1, v3}, Lb5/E;->a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;

    .line 2162
    move-result-object v0

    .line 2163
    sput-object v0, Lb5/E;->s1:Lb5/D;

    .line 2165
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lb5/C;Z)Lb5/D;
    .locals 1

    .line 1
    new-instance v0, Lb5/D;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lb5/D;-><init>(Ljava/lang/String;Ljava/lang/Object;Lb5/C;)V

    .line 6
    if-eqz p3, :cond_0

    .line 8
    sget-object p0, Lb5/E;->a:Ljava/util/List;

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    return-object v0
.end method
