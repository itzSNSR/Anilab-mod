.class public final Li8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li8/r;

.field public static final c:Li8/m;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Li8/n;

.field public static final f:Li8/n;

.field public static final g:Li8/n;

.field public static final h:Li8/n;

.field public static final i:Li8/n;

.field public static final j:Li8/n;

.field public static final k:Li8/n;

.field public static final l:Li8/n;

.field public static final m:Li8/n;

.field public static final n:Li8/n;

.field public static final o:Li8/n;

.field public static final p:Li8/n;

.field public static final q:Li8/n;

.field public static final r:Li8/n;

.field public static final s:Li8/n;

.field public static final t:Li8/n;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li8/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li8/n;->b:Li8/r;

    .line 8
    new-instance v1, Li8/m;

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v1, Li8/n;->c:Li8/m;

    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    sput-object v1, Li8/n;->d:Ljava/util/LinkedHashMap;

    .line 22
    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    .line 24
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 27
    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    .line 29
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 32
    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    .line 34
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 37
    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    .line 39
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 42
    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    .line 44
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 47
    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 49
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 52
    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    .line 54
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 57
    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 59
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 62
    move-result-object v1

    .line 63
    sput-object v1, Li8/n;->e:Li8/n;

    .line 65
    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    .line 67
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 70
    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    .line 72
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 75
    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    .line 77
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 80
    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    .line 82
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 85
    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    .line 87
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 90
    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 92
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 95
    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    .line 97
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 100
    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    .line 102
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 105
    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    .line 107
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 110
    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    .line 112
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 115
    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 117
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 120
    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    .line 122
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 125
    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    .line 127
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 130
    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    .line 132
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 135
    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    .line 137
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 140
    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    .line 142
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 145
    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    .line 147
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 150
    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    .line 152
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 155
    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    .line 157
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 160
    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    .line 162
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 165
    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    .line 167
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 170
    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    .line 172
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Li8/n;->f:Li8/n;

    .line 178
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    .line 180
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 183
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    .line 185
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 188
    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    .line 190
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 193
    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    .line 195
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 198
    move-result-object v1

    .line 199
    sput-object v1, Li8/n;->g:Li8/n;

    .line 201
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    .line 203
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 206
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    .line 208
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 211
    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    .line 213
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 216
    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    .line 218
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 221
    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    .line 223
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 226
    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    .line 228
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 231
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    .line 233
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 236
    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 238
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 241
    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    .line 243
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 246
    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    .line 248
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 251
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 253
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 256
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    .line 258
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 261
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    .line 263
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 266
    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    .line 268
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 271
    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    .line 273
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 276
    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 278
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 281
    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    .line 283
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 286
    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    .line 288
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 291
    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    .line 293
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 296
    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    .line 298
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 301
    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    .line 303
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 306
    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    .line 308
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 311
    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    .line 313
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 316
    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    .line 318
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 321
    move-result-object v1

    .line 322
    sput-object v1, Li8/n;->h:Li8/n;

    .line 324
    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    .line 326
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 329
    move-result-object v1

    .line 330
    sput-object v1, Li8/n;->i:Li8/n;

    .line 332
    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 334
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 337
    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 339
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 342
    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 344
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 347
    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 349
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 352
    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    .line 354
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 357
    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    .line 359
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 362
    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 364
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 367
    const-string v1, "TLS_FALLBACK_SCSV"

    .line 369
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 372
    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    .line 374
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 377
    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    .line 379
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 382
    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 384
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 387
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    .line 389
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 392
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    .line 394
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 397
    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    .line 399
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 402
    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    .line 404
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 407
    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    .line 409
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 412
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    .line 414
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 417
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    .line 419
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 422
    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    .line 424
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 427
    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    .line 429
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 432
    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 434
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 437
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    .line 439
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 442
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    .line 444
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 447
    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    .line 449
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 452
    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    .line 454
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 457
    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    .line 459
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 462
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    .line 464
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 467
    move-result-object v1

    .line 468
    sput-object v1, Li8/n;->j:Li8/n;

    .line 470
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    .line 472
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 475
    move-result-object v1

    .line 476
    sput-object v1, Li8/n;->k:Li8/n;

    .line 478
    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    .line 480
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 483
    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    .line 485
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 488
    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    .line 490
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 493
    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    .line 495
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 498
    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    .line 500
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 503
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 505
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 508
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 510
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 513
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    .line 515
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 518
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    .line 520
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 523
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    .line 525
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 528
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    .line 530
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 533
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    .line 535
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 538
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    .line 540
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 543
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 545
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 548
    move-result-object v1

    .line 549
    sput-object v1, Li8/n;->l:Li8/n;

    .line 551
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 553
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 556
    move-result-object v1

    .line 557
    sput-object v1, Li8/n;->m:Li8/n;

    .line 559
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 561
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 564
    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 566
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 569
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 571
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 574
    move-result-object v1

    .line 575
    sput-object v1, Li8/n;->n:Li8/n;

    .line 577
    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 579
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 582
    move-result-object v1

    .line 583
    sput-object v1, Li8/n;->o:Li8/n;

    .line 585
    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    .line 587
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 590
    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    .line 592
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 595
    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    .line 597
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 600
    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    .line 602
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 605
    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 607
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 610
    move-result-object v1

    .line 611
    sput-object v1, Li8/n;->p:Li8/n;

    .line 613
    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 615
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 618
    move-result-object v1

    .line 619
    sput-object v1, Li8/n;->q:Li8/n;

    .line 621
    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    .line 623
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 626
    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    .line 628
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 631
    const-string v1, "TLS_AES_128_GCM_SHA256"

    .line 633
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 636
    move-result-object v1

    .line 637
    sput-object v1, Li8/n;->r:Li8/n;

    .line 639
    const-string v1, "TLS_AES_256_GCM_SHA384"

    .line 641
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 644
    move-result-object v1

    .line 645
    sput-object v1, Li8/n;->s:Li8/n;

    .line 647
    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    .line 649
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 652
    move-result-object v1

    .line 653
    sput-object v1, Li8/n;->t:Li8/n;

    .line 655
    const-string v1, "TLS_AES_128_CCM_SHA256"

    .line 657
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 660
    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    .line 662
    invoke-static {v0, v1}, Li8/r;->b(Li8/r;Ljava/lang/String;)Li8/n;

    .line 665
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li8/n;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/n;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
