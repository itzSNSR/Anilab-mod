.class public final Lb5/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/net/URL;

.field public final c:[B

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;

.field public final synthetic g:LD/n;


# direct methods
.method public constructor <init>(Lb5/W0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lb5/U0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/Y;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/Y;->g:LD/n;

    invoke-static {p2}, LF4/y;->e(Ljava/lang/String;)V

    .line 5
    iput-object p3, p0, Lb5/Y;->b:Ljava/net/URL;

    iput-object p4, p0, Lb5/Y;->c:[B

    iput-object p6, p0, Lb5/Y;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb5/Y;->d:Ljava/lang/String;

    iput-object p5, p0, Lb5/Y;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lb5/Z;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lb5/X;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/Y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/Y;->g:LD/n;

    invoke-static {p2}, LF4/y;->e(Ljava/lang/String;)V

    .line 2
    invoke-static {p3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 3
    iput-object p3, p0, Lb5/Y;->b:Ljava/net/URL;

    iput-object p4, p0, Lb5/Y;->c:[B

    iput-object p6, p0, Lb5/Y;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb5/Y;->d:Ljava/lang/String;

    iput-object p5, p0, Lb5/Y;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/Y;->g:LD/n;

    .line 3
    check-cast v0, Lb5/W0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 11
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 14
    new-instance v1, Lb5/V0;

    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Lb5/V0;-><init>(Lb5/Y;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 24
    invoke-virtual {v0, v1}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 27
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lb5/Y;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    .line 8
    iget-object v2, p0, Lb5/Y;->d:Ljava/lang/String;

    .line 10
    iget-object v0, p0, Lb5/Y;->g:LD/n;

    .line 12
    check-cast v0, Lb5/W0;

    .line 14
    iget-object v3, v0, LD/n;->a:Ljava/lang/Object;

    .line 16
    check-cast v3, Lb5/n0;

    .line 18
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lb5/n0;

    .line 23
    iget-object v0, v3, Lb5/n0;->j:Lb5/m0;

    .line 25
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 28
    invoke-virtual {v0}, Lb5/m0;->p0()V

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    :try_start_0
    iget-object v0, p0, Lb5/Y;->b:Ljava/net/URL;

    .line 35
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    move-result-object v0

    .line 39
    instance-of v6, v0, Ljava/net/HttpURLConnection;

    .line 41
    if-eqz v6, :cond_4

    .line 43
    move-object v6, v0

    .line 44
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 46
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    const v0, 0xea60

    .line 55
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 58
    const v0, 0xee48

    .line 61
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 64
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 71
    :try_start_1
    iget-object v7, p0, Lb5/Y;->f:Ljava/util/Map;

    .line 73
    check-cast v7, Ljava/util/HashMap;

    .line 75
    if-eqz v7, :cond_0

    .line 77
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v7

    .line 85
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_0

    .line 91
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v8

    .line 95
    check-cast v8, Ljava/util/Map$Entry;

    .line 97
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Ljava/lang/String;

    .line 103
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 109
    invoke-virtual {v6, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_a

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto/16 :goto_c

    .line 119
    :cond_0
    iget-object v7, p0, Lb5/Y;->c:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    if-eqz v7, :cond_1

    .line 123
    :try_start_2
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 125
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 128
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    .line 130
    invoke-direct {v9, v8}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 133
    invoke-virtual {v9, v7}, Ljava/io/OutputStream;->write([B)V

    .line 136
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 139
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 142
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 145
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :try_start_3
    iget-object v8, v4, Lb5/n0;->i:Lb5/V;

    .line 148
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 151
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 153
    const-string v9, "Uploading data. size"

    .line 155
    array-length v10, v7

    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v11

    .line 160
    invoke-virtual {v8, v11, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 166
    const-string v0, "Content-Encoding"

    .line 168
    const-string v8, "gzip"

    .line 170
    invoke-virtual {v6, v0, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 176
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 179
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 182
    move-result-object v8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    :try_start_4
    invoke-virtual {v8, v7}, Ljava/io/OutputStream;->write([B)V

    .line 186
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    goto :goto_5

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_1

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto :goto_3

    .line 194
    :goto_1
    move v7, v3

    .line 195
    move-object v9, v5

    .line 196
    :goto_2
    move-object v3, v0

    .line 197
    goto/16 :goto_f

    .line 199
    :goto_3
    move v7, v3

    .line 200
    move-object v9, v5

    .line 201
    :goto_4
    move-object v3, v0

    .line 202
    goto/16 :goto_12

    .line 204
    :catch_2
    move-exception v0

    .line 205
    :try_start_5
    iget-object v7, v4, Lb5/n0;->i:Lb5/V;

    .line 207
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 210
    iget-object v7, v7, Lb5/V;->f:Lb5/T;

    .line 212
    const-string v8, "Failed to gzip post request content"

    .line 214
    invoke-virtual {v7, v0, v8}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    throw v0

    .line 218
    :cond_1
    :goto_5
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 221
    move-result v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 222
    :try_start_6
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 225
    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 226
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 228
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 231
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 234
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 235
    const/16 v10, 0x400

    .line 237
    :try_start_8
    new-array v10, v10, [B

    .line 239
    :goto_6
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    .line 242
    move-result v11

    .line 243
    if-lez v11, :cond_2

    .line 245
    invoke-virtual {v0, v10, v3, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 248
    goto :goto_6

    .line 249
    :catchall_2
    move-exception v0

    .line 250
    goto :goto_7

    .line 251
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 254
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 255
    :try_start_9
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 258
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 261
    invoke-virtual {p0, v7, v5, v0, v8}, Lb5/Y;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 264
    goto/16 :goto_14

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    goto :goto_8

    .line 268
    :catch_3
    move-exception v0

    .line 269
    goto :goto_9

    .line 270
    :catchall_4
    move-exception v0

    .line 271
    move-object v9, v5

    .line 272
    :goto_7
    if-eqz v9, :cond_3

    .line 274
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 277
    :cond_3
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 278
    :goto_8
    move-object v3, v0

    .line 279
    move-object v9, v8

    .line 280
    move-object v8, v5

    .line 281
    goto :goto_f

    .line 282
    :goto_9
    move-object v3, v0

    .line 283
    move-object v9, v8

    .line 284
    move-object v8, v5

    .line 285
    goto :goto_12

    .line 286
    :catchall_5
    move-exception v0

    .line 287
    move-object v3, v0

    .line 288
    move-object v8, v5

    .line 289
    move-object v9, v8

    .line 290
    goto :goto_f

    .line 291
    :catch_4
    move-exception v0

    .line 292
    move-object v3, v0

    .line 293
    move-object v8, v5

    .line 294
    move-object v9, v8

    .line 295
    goto :goto_12

    .line 296
    :goto_a
    move v7, v3

    .line 297
    move-object v8, v5

    .line 298
    :goto_b
    move-object v9, v8

    .line 299
    goto :goto_2

    .line 300
    :goto_c
    move v7, v3

    .line 301
    move-object v8, v5

    .line 302
    :goto_d
    move-object v9, v8

    .line 303
    goto :goto_4

    .line 304
    :catchall_6
    move-exception v0

    .line 305
    goto :goto_e

    .line 306
    :catch_5
    move-exception v0

    .line 307
    goto :goto_11

    .line 308
    :cond_4
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 310
    const-string v6, "Failed to obtain HTTP connection"

    .line 312
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 316
    :goto_e
    move v7, v3

    .line 317
    move-object v6, v5

    .line 318
    move-object v8, v6

    .line 319
    goto :goto_b

    .line 320
    :goto_f
    if-eqz v8, :cond_5

    .line 322
    :try_start_c
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 325
    goto :goto_10

    .line 326
    :catch_6
    move-exception v0

    .line 327
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 329
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 332
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 335
    move-result-object v2

    .line 336
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 338
    invoke-virtual {v4, v2, v0, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    :cond_5
    :goto_10
    if-eqz v6, :cond_6

    .line 343
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 346
    :cond_6
    invoke-virtual {p0, v7, v5, v5, v9}, Lb5/Y;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 349
    throw v3

    .line 350
    :goto_11
    move v7, v3

    .line 351
    move-object v6, v5

    .line 352
    move-object v8, v6

    .line 353
    goto :goto_d

    .line 354
    :goto_12
    if-eqz v8, :cond_7

    .line 356
    :try_start_d
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 359
    goto :goto_13

    .line 360
    :catch_7
    move-exception v0

    .line 361
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 363
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 366
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 369
    move-result-object v2

    .line 370
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 372
    invoke-virtual {v4, v2, v0, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    :cond_7
    :goto_13
    if-eqz v6, :cond_8

    .line 377
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 380
    :cond_8
    invoke-virtual {p0, v7, v3, v5, v9}, Lb5/Y;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 383
    :goto_14
    return-void

    .line 384
    :pswitch_0
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    .line 386
    iget-object v2, p0, Lb5/Y;->d:Ljava/lang/String;

    .line 388
    iget-object v0, p0, Lb5/Y;->g:LD/n;

    .line 390
    check-cast v0, Lb5/Z;

    .line 392
    iget-object v3, v0, LD/n;->a:Ljava/lang/Object;

    .line 394
    check-cast v3, Lb5/n0;

    .line 396
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 398
    check-cast v4, Lb5/n0;

    .line 400
    iget-object v3, v3, Lb5/n0;->j:Lb5/m0;

    .line 402
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 405
    invoke-virtual {v3}, Lb5/m0;->p0()V

    .line 408
    const/4 v3, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    :try_start_e
    iget-object v6, p0, Lb5/Y;->b:Ljava/net/URL;

    .line 412
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 415
    move-result-object v6

    .line 416
    instance-of v7, v6, Ljava/net/HttpURLConnection;

    .line 418
    if-eqz v7, :cond_d

    .line 420
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 422
    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    const v7, 0xea60

    .line 431
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 434
    const v7, 0xee48

    .line 437
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 440
    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 443
    const/4 v7, 0x1

    .line 444
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 447
    :try_start_f
    iget-object v8, p0, Lb5/Y;->f:Ljava/util/Map;

    .line 449
    if-eqz v8, :cond_9

    .line 451
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 454
    move-result-object v8

    .line 455
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    move-result-object v8

    .line 459
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_9

    .line 465
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    move-result-object v9

    .line 469
    check-cast v9, Ljava/util/Map$Entry;

    .line 471
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 474
    move-result-object v10

    .line 475
    check-cast v10, Ljava/lang/String;

    .line 477
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 480
    move-result-object v9

    .line 481
    check-cast v9, Ljava/lang/String;

    .line 483
    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    goto :goto_15

    .line 487
    :catchall_7
    move-exception v0

    .line 488
    goto/16 :goto_1f

    .line 490
    :catch_8
    move-exception v0

    .line 491
    goto/16 :goto_20

    .line 493
    :cond_9
    iget-object v8, p0, Lb5/Y;->c:[B

    .line 495
    if-eqz v8, :cond_a

    .line 497
    iget-object v0, v0, Lb5/z1;->b:Lb5/J1;

    .line 499
    iget-object v0, v0, Lb5/J1;->g:Lb5/Z;

    .line 501
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 504
    invoke-virtual {v0, v8}, Lb5/Z;->q0([B)[B

    .line 507
    move-result-object v0

    .line 508
    iget-object v8, v4, Lb5/n0;->i:Lb5/V;

    .line 510
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 513
    iget-object v8, v8, Lb5/V;->n:Lb5/T;

    .line 515
    const-string v9, "Uploading data. size"

    .line 517
    array-length v10, v0

    .line 518
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v8, v11, v9}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 528
    const-string v7, "Content-Encoding"

    .line 530
    const-string v8, "gzip"

    .line 532
    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 538
    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    .line 541
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 544
    move-result-object v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 545
    :try_start_10
    invoke-virtual {v7, v0}, Ljava/io/OutputStream;->write([B)V

    .line 548
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 551
    goto :goto_19

    .line 552
    :catchall_8
    move-exception v0

    .line 553
    goto :goto_16

    .line 554
    :catch_9
    move-exception v0

    .line 555
    goto :goto_18

    .line 556
    :goto_16
    move v8, v3

    .line 557
    move-object v11, v5

    .line 558
    move-object v5, v7

    .line 559
    :goto_17
    move-object v3, v0

    .line 560
    goto/16 :goto_22

    .line 562
    :goto_18
    move-object v10, v0

    .line 563
    move v9, v3

    .line 564
    move-object v12, v5

    .line 565
    move-object v5, v7

    .line 566
    goto/16 :goto_25

    .line 568
    :cond_a
    :goto_19
    :try_start_11
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 571
    move-result v10
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 572
    :try_start_12
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 575
    move-result-object v13
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_b
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 576
    :try_start_13
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 578
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 581
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 584
    move-result-object v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 585
    const/16 v8, 0x400

    .line 587
    :try_start_14
    new-array v8, v8, [B

    .line 589
    :goto_1a
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 592
    move-result v9

    .line 593
    if-lez v9, :cond_b

    .line 595
    invoke-virtual {v0, v8, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 598
    goto :goto_1a

    .line 599
    :catchall_9
    move-exception v0

    .line 600
    goto :goto_1b

    .line 601
    :cond_b
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 604
    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 605
    :try_start_15
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 608
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 611
    iget-object v0, v4, Lb5/n0;->j:Lb5/m0;

    .line 613
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 616
    new-instance v7, Lb5/S;

    .line 618
    iget-object v8, p0, Lb5/Y;->d:Ljava/lang/String;

    .line 620
    iget-object v1, p0, Lb5/Y;->e:Ljava/lang/Object;

    .line 622
    move-object v9, v1

    .line 623
    check-cast v9, Lb5/X;

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-direct/range {v7 .. v13}, Lb5/S;-><init>(Ljava/lang/String;Lb5/X;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 629
    invoke-virtual {v0, v7}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 632
    goto/16 :goto_27

    .line 634
    :catchall_a
    move-exception v0

    .line 635
    goto :goto_1c

    .line 636
    :catch_a
    move-exception v0

    .line 637
    goto :goto_1d

    .line 638
    :catchall_b
    move-exception v0

    .line 639
    move-object v7, v5

    .line 640
    :goto_1b
    if-eqz v7, :cond_c

    .line 642
    :try_start_16
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 645
    :cond_c
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 646
    :goto_1c
    move-object v3, v0

    .line 647
    move v8, v10

    .line 648
    move-object v11, v13

    .line 649
    goto :goto_22

    .line 650
    :goto_1d
    move v9, v10

    .line 651
    move-object v12, v13

    .line 652
    :goto_1e
    move-object v10, v0

    .line 653
    goto/16 :goto_25

    .line 655
    :catchall_c
    move-exception v0

    .line 656
    move-object v3, v0

    .line 657
    move-object v11, v5

    .line 658
    move v8, v10

    .line 659
    goto :goto_22

    .line 660
    :catch_b
    move-exception v0

    .line 661
    move-object v12, v5

    .line 662
    move v9, v10

    .line 663
    goto :goto_1e

    .line 664
    :goto_1f
    move v8, v3

    .line 665
    move-object v11, v5

    .line 666
    goto :goto_17

    .line 667
    :goto_20
    move-object v10, v0

    .line 668
    move v9, v3

    .line 669
    move-object v12, v5

    .line 670
    goto :goto_25

    .line 671
    :catchall_d
    move-exception v0

    .line 672
    goto :goto_21

    .line 673
    :catch_c
    move-exception v0

    .line 674
    goto :goto_24

    .line 675
    :cond_d
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    .line 677
    const-string v6, "Failed to obtain HTTP connection"

    .line 679
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 682
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 683
    :goto_21
    move v8, v3

    .line 684
    move-object v6, v5

    .line 685
    move-object v11, v6

    .line 686
    goto :goto_17

    .line 687
    :goto_22
    if-eqz v5, :cond_e

    .line 689
    :try_start_18
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    .line 692
    goto :goto_23

    .line 693
    :catch_d
    move-exception v0

    .line 694
    iget-object v5, v4, Lb5/n0;->i:Lb5/V;

    .line 696
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 699
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 702
    move-result-object v2

    .line 703
    iget-object v5, v5, Lb5/V;->f:Lb5/T;

    .line 705
    invoke-virtual {v5, v2, v0, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    :cond_e
    :goto_23
    if-eqz v6, :cond_f

    .line 710
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 713
    :cond_f
    iget-object v0, v4, Lb5/n0;->j:Lb5/m0;

    .line 715
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 718
    new-instance v5, Lb5/S;

    .line 720
    iget-object v1, p0, Lb5/Y;->e:Ljava/lang/Object;

    .line 722
    move-object v7, v1

    .line 723
    check-cast v7, Lb5/X;

    .line 725
    const/4 v9, 0x0

    .line 726
    iget-object v6, p0, Lb5/Y;->d:Ljava/lang/String;

    .line 728
    const/4 v10, 0x0

    .line 729
    invoke-direct/range {v5 .. v11}, Lb5/S;-><init>(Ljava/lang/String;Lb5/X;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 732
    invoke-virtual {v0, v5}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 735
    throw v3

    .line 736
    :goto_24
    move-object v10, v0

    .line 737
    move v9, v3

    .line 738
    move-object v6, v5

    .line 739
    move-object v12, v6

    .line 740
    :goto_25
    if-eqz v5, :cond_10

    .line 742
    :try_start_19
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e

    .line 745
    goto :goto_26

    .line 746
    :catch_e
    move-exception v0

    .line 747
    iget-object v3, v4, Lb5/n0;->i:Lb5/V;

    .line 749
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 752
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 755
    move-result-object v2

    .line 756
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 758
    invoke-virtual {v3, v2, v0, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    :cond_10
    :goto_26
    if-eqz v6, :cond_11

    .line 763
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 766
    :cond_11
    iget-object v0, v4, Lb5/n0;->j:Lb5/m0;

    .line 768
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 771
    new-instance v6, Lb5/S;

    .line 773
    iget-object v7, p0, Lb5/Y;->d:Ljava/lang/String;

    .line 775
    iget-object v1, p0, Lb5/Y;->e:Ljava/lang/Object;

    .line 777
    move-object v8, v1

    .line 778
    check-cast v8, Lb5/X;

    .line 780
    const/4 v11, 0x0

    .line 781
    invoke-direct/range {v6 .. v12}, Lb5/S;-><init>(Ljava/lang/String;Lb5/X;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 784
    invoke-virtual {v0, v6}, Lb5/m0;->v0(Ljava/lang/Runnable;)V

    .line 787
    :goto_27
    return-void

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
