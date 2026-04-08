.class public final LB2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB2/k;->a:I

    iput-object p2, p0, LB2/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li8/E;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LB2/k;->a:I

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li8/r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LB2/k;->a:I

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public static d(Li8/L;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 3
    invoke-static {p0, v0}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object p1

    .line 16
    const-string v0, "compile(...)"

    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34
    move-result-object p0

    .line 35
    const-string p1, "valueOf(header)"

    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const p0, 0x7fffffff

    .line 48
    return p0
.end method


# virtual methods
.method public final a(Lo8/d;)Li8/L;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget v0, v1, LB2/k;->a:I

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, v2, Lo8/d;->e:Li8/G;

    .line 12
    iget-object v6, v2, Lo8/d;->a:Ln8/g;

    .line 14
    sget-object v7, LB7/t;->a:LB7/t;

    .line 16
    move-object v8, v7

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    move-object v7, v0

    .line 20
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-string v11, "request"

    .line 26
    invoke-static {v7, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v11, v6, Ln8/g;->i:LJ5/k;

    .line 31
    if-nez v11, :cond_f

    .line 33
    monitor-enter v6

    .line 34
    :try_start_0
    iget-boolean v11, v6, Ln8/g;->k:Z

    .line 36
    if-nez v11, :cond_e

    .line 38
    iget-boolean v11, v6, Ln8/g;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 40
    if-nez v11, :cond_d

    .line 42
    monitor-exit v6

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance v0, LU3/a;

    .line 47
    iget-object v11, v6, Ln8/g;->c:Lb5/W;

    .line 49
    iget-object v12, v7, Li8/G;->a:Li8/y;

    .line 51
    iget-boolean v13, v12, Li8/y;->j:Z

    .line 53
    iget-object v14, v6, Ln8/g;->a:Li8/E;

    .line 55
    if-eqz v13, :cond_1

    .line 57
    iget-object v13, v14, Li8/E;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 59
    if-eqz v13, :cond_0

    .line 61
    iget-object v15, v14, Li8/E;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 63
    const/16 v16, 0x1

    .line 65
    iget-object v5, v14, Li8/E;->u:Li8/l;

    .line 67
    move-object/from16 v24, v5

    .line 69
    move-object/from16 v22, v13

    .line 71
    move-object/from16 v23, v15

    .line 73
    goto :goto_2

    .line 74
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    const-string v2, "CLEARTEXT-only client"

    .line 78
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_1
    const/16 v16, 0x1

    .line 84
    const/16 v22, 0x0

    .line 86
    const/16 v23, 0x0

    .line 88
    const/16 v24, 0x0

    .line 90
    :goto_2
    new-instance v17, Li8/a;

    .line 92
    iget-object v5, v14, Li8/E;->l:Li8/s;

    .line 94
    iget-object v13, v14, Li8/E;->o:Ljavax/net/SocketFactory;

    .line 96
    iget-object v15, v14, Li8/E;->n:Li8/r;

    .line 98
    iget-object v4, v14, Li8/E;->s:Ljava/util/List;

    .line 100
    iget-object v3, v14, Li8/E;->r:Ljava/util/List;

    .line 102
    iget-object v14, v14, Li8/E;->m:Ljava/net/ProxySelector;

    .line 104
    move-object/from16 v27, v3

    .line 106
    iget-object v3, v12, Li8/y;->d:Ljava/lang/String;

    .line 108
    iget v12, v12, Li8/y;->e:I

    .line 110
    move-object/from16 v18, v3

    .line 112
    move-object/from16 v26, v4

    .line 114
    move-object/from16 v20, v5

    .line 116
    move/from16 v19, v12

    .line 118
    move-object/from16 v21, v13

    .line 120
    move-object/from16 v28, v14

    .line 122
    move-object/from16 v25, v15

    .line 124
    invoke-direct/range {v17 .. v28}, Li8/a;-><init>(Ljava/lang/String;ILi8/s;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Li8/l;Li8/r;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 127
    move-object/from16 v3, v17

    .line 129
    invoke-direct {v0, v11, v3, v6}, LU3/a;-><init>(Lb5/W;Li8/a;Ln8/g;)V

    .line 132
    iput-object v0, v6, Ln8/g;->g:LU3/a;

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    const/16 v16, 0x1

    .line 137
    :goto_3
    :try_start_1
    iget-boolean v0, v6, Ln8/g;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    if-nez v0, :cond_c

    .line 141
    :try_start_2
    invoke-virtual {v2, v7}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 144
    move-result-object v0
    :try_end_2
    .catch Ln8/j; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    if-eqz v9, :cond_4

    .line 147
    :try_start_3
    invoke-virtual {v0}, Li8/L;->s()Li8/K;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v9}, Li8/L;->s()Li8/K;

    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    iput-object v4, v3, Li8/K;->g:Li8/N;

    .line 158
    invoke-virtual {v3}, Li8/K;->a()Li8/L;

    .line 161
    move-result-object v3

    .line 162
    iget-object v5, v3, Li8/L;->g:Li8/N;

    .line 164
    if-nez v5, :cond_3

    .line 166
    iput-object v3, v0, Li8/K;->j:Li8/L;

    .line 168
    invoke-virtual {v0}, Li8/K;->a()Li8/L;

    .line 171
    move-result-object v0

    .line 172
    :goto_4
    move-object v9, v0

    .line 173
    goto :goto_5

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move/from16 v3, v16

    .line 177
    goto/16 :goto_9

    .line 179
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    const-string v2, "priorResponse.body != null"

    .line 183
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 186
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    :cond_4
    const/4 v4, 0x0

    .line 188
    goto :goto_4

    .line 189
    :goto_5
    :try_start_4
    iget-object v0, v6, Ln8/g;->i:LJ5/k;

    .line 191
    invoke-virtual {v1, v9, v0}, LB2/k;->b(Li8/L;LJ5/k;)Li8/G;

    .line 194
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 195
    if-nez v7, :cond_5

    .line 197
    const/4 v3, 0x0

    .line 198
    invoke-virtual {v6, v3}, Ln8/g;->i(Z)V

    .line 201
    return-object v9

    .line 202
    :cond_5
    :try_start_5
    iget-object v0, v9, Li8/L;->g:Li8/N;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 204
    if-eqz v0, :cond_6

    .line 206
    :try_start_6
    invoke-static {v0}, Lk8/c;->d(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 209
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 211
    const/16 v0, 0x14

    .line 213
    if-gt v10, v0, :cond_7

    .line 215
    move/from16 v3, v16

    .line 217
    invoke-virtual {v6, v3}, Ln8/g;->i(Z)V

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_7
    :try_start_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    const-string v3, "Too many follow-up requests: "

    .line 231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    const/4 v3, 0x1

    .line 247
    goto :goto_9

    .line 248
    :catch_0
    move-exception v0

    .line 249
    const/4 v4, 0x0

    .line 250
    instance-of v3, v0, Lq8/a;

    .line 252
    const/4 v5, 0x1

    .line 253
    xor-int/2addr v3, v5

    .line 254
    invoke-virtual {v1, v0, v6, v7, v3}, LB2/k;->c(Ljava/io/IOException;Ln8/g;Li8/G;Z)Z

    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 260
    invoke-static {v8, v0}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 263
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 264
    invoke-virtual {v6, v5}, Ln8/g;->i(Z)V

    .line 267
    :goto_6
    const/4 v0, 0x0

    .line 268
    goto/16 :goto_1

    .line 270
    :cond_8
    :try_start_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    move-result-object v2

    .line 274
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_9

    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/Exception;

    .line 286
    invoke-static {v0, v3}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 289
    goto :goto_7

    .line 290
    :cond_9
    throw v0

    .line 291
    :catch_1
    move-exception v0

    .line 292
    const/4 v4, 0x0

    .line 293
    iget-object v3, v0, Ln8/j;->b:Ljava/io/IOException;

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-virtual {v1, v3, v6, v7, v5}, LB2/k;->c(Ljava/io/IOException;Ln8/g;Li8/G;Z)Z

    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 302
    iget-object v0, v0, Ln8/j;->a:Ljava/io/IOException;

    .line 304
    invoke-static {v8, v0}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 307
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 308
    const/4 v3, 0x1

    .line 309
    invoke-virtual {v6, v3}, Ln8/g;->i(Z)V

    .line 312
    goto :goto_6

    .line 313
    :cond_a
    :try_start_9
    iget-object v0, v0, Ln8/j;->a:Ljava/io/IOException;

    .line 315
    const-string v2, "<this>"

    .line 317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 323
    move-result-object v2

    .line 324
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_b

    .line 330
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Ljava/lang/Exception;

    .line 336
    invoke-static {v0, v3}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 339
    goto :goto_8

    .line 340
    :cond_b
    throw v0

    .line 341
    :cond_c
    new-instance v0, Ljava/io/IOException;

    .line 343
    const-string v2, "Canceled"

    .line 345
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 349
    :goto_9
    invoke-virtual {v6, v3}, Ln8/g;->i(Z)V

    .line 352
    throw v0

    .line 353
    :cond_d
    :try_start_a
    const-string v0, "Check failed."

    .line 355
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 357
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 360
    throw v2

    .line 361
    :catchall_2
    move-exception v0

    .line 362
    goto :goto_a

    .line 363
    :cond_e
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 365
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 367
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 371
    :goto_a
    monitor-exit v6

    .line 372
    throw v0

    .line 373
    :cond_f
    const-string v0, "Check failed."

    .line 375
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 377
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    throw v2

    .line 381
    :pswitch_0
    const/4 v3, 0x1

    .line 382
    iget-object v0, v2, Lo8/d;->e:Li8/G;

    .line 384
    invoke-virtual {v0}, Li8/G;->b()LY2/r;

    .line 387
    move-result-object v4

    .line 388
    const-wide/16 v7, -0x1

    .line 390
    const-string v5, "Content-Type"

    .line 392
    const-string v6, "Content-Length"

    .line 394
    iget-object v9, v0, Li8/G;->d:Li8/J;

    .line 396
    if-eqz v9, :cond_12

    .line 398
    invoke-virtual {v9}, Li8/J;->b()Li8/A;

    .line 401
    move-result-object v10

    .line 402
    if-eqz v10, :cond_10

    .line 404
    iget-object v10, v10, Li8/A;->a:Ljava/lang/String;

    .line 406
    invoke-virtual {v4, v5, v10}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    :cond_10
    invoke-virtual {v9}, Li8/J;->a()J

    .line 412
    move-result-wide v9

    .line 413
    cmp-long v11, v9, v7

    .line 415
    const-string v12, "Transfer-Encoding"

    .line 417
    if-eqz v11, :cond_11

    .line 419
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 422
    move-result-object v9

    .line 423
    invoke-virtual {v4, v6, v9}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    invoke-virtual {v4, v12}, LY2/r;->K(Ljava/lang/String;)V

    .line 429
    goto :goto_b

    .line 430
    :cond_11
    const-string v9, "chunked"

    .line 432
    invoke-virtual {v4, v12, v9}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-virtual {v4, v6}, LY2/r;->K(Ljava/lang/String;)V

    .line 438
    :cond_12
    :goto_b
    iget-object v9, v0, Li8/G;->c:Li8/w;

    .line 440
    const-string v10, "Host"

    .line 442
    invoke-virtual {v9, v10}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    move-result-object v11

    .line 446
    iget-object v12, v0, Li8/G;->a:Li8/y;

    .line 448
    if-nez v11, :cond_13

    .line 450
    const/4 v11, 0x0

    .line 451
    invoke-static {v12, v11}, Lk8/c;->w(Li8/y;Z)Ljava/lang/String;

    .line 454
    move-result-object v13

    .line 455
    invoke-virtual {v4, v10, v13}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    :cond_13
    const-string v10, "Connection"

    .line 460
    invoke-virtual {v9, v10}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    move-result-object v11

    .line 464
    if-nez v11, :cond_14

    .line 466
    const-string v11, "Keep-Alive"

    .line 468
    invoke-virtual {v4, v10, v11}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    :cond_14
    const-string v10, "Accept-Encoding"

    .line 473
    invoke-virtual {v9, v10}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v11

    .line 477
    const-string v13, "gzip"

    .line 479
    if-nez v11, :cond_15

    .line 481
    const-string v11, "Range"

    .line 483
    invoke-virtual {v9, v11}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    move-result-object v11

    .line 487
    if-nez v11, :cond_15

    .line 489
    invoke-virtual {v4, v10, v13}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    goto :goto_c

    .line 493
    :cond_15
    const/4 v3, 0x0

    .line 494
    :goto_c
    iget-object v10, v1, LB2/k;->b:Ljava/lang/Object;

    .line 496
    check-cast v10, Li8/r;

    .line 498
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    const-string v11, "url"

    .line 503
    invoke-static {v12, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    const-string v11, "User-Agent"

    .line 508
    invoke-virtual {v9, v11}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    move-result-object v9

    .line 512
    if-nez v9, :cond_16

    .line 514
    const-string v9, "okhttp/4.12.0"

    .line 516
    invoke-virtual {v4, v11, v9}, LY2/r;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    :cond_16
    invoke-virtual {v4}, LY2/r;->o()Li8/G;

    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v2, v4}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 526
    move-result-object v2

    .line 527
    iget-object v4, v2, Li8/L;->f:Li8/w;

    .line 529
    invoke-static {v10, v12, v4}, Lo8/c;->b(Li8/r;Li8/y;Li8/w;)V

    .line 532
    invoke-virtual {v2}, Li8/L;->s()Li8/K;

    .line 535
    move-result-object v11

    .line 536
    iput-object v0, v11, Li8/K;->a:Li8/G;

    .line 538
    if-eqz v3, :cond_17

    .line 540
    const-string v0, "Content-Encoding"

    .line 542
    invoke-static {v2, v0}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_17

    .line 552
    invoke-static {v2}, Lo8/c;->a(Li8/L;)Z

    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_17

    .line 558
    iget-object v3, v2, Li8/L;->g:Li8/N;

    .line 560
    if-eqz v3, :cond_17

    .line 562
    new-instance v9, Lx8/r;

    .line 564
    invoke-virtual {v3}, Li8/N;->g()Lx8/i;

    .line 567
    move-result-object v3

    .line 568
    invoke-direct {v9, v3}, Lx8/r;-><init>(Lx8/I;)V

    .line 571
    invoke-virtual {v4}, Li8/w;->d()Lf5/o;

    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3, v0}, Lf5/o;->E(Ljava/lang/String;)V

    .line 578
    invoke-virtual {v3, v6}, Lf5/o;->E(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v3}, Lf5/o;->z()Li8/w;

    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v11, v0}, Li8/K;->c(Li8/w;)V

    .line 588
    invoke-static {v2, v5}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    move-result-object v6

    .line 592
    new-instance v5, Li8/M;

    .line 594
    invoke-static {v9}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 597
    move-result-object v9

    .line 598
    const/4 v10, 0x1

    .line 599
    invoke-direct/range {v5 .. v10}, Li8/M;-><init>(Ljava/lang/Object;JLx8/i;I)V

    .line 602
    iput-object v5, v11, Li8/K;->g:Li8/N;

    .line 604
    :cond_17
    invoke-virtual {v11}, Li8/K;->a()Li8/L;

    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_1
    iget-object v0, v2, Lo8/d;->e:Li8/G;

    .line 611
    invoke-virtual {v0}, Li8/G;->b()LY2/r;

    .line 614
    move-result-object v0

    .line 615
    :try_start_b
    iget-object v3, v1, LB2/k;->b:Ljava/lang/Object;

    .line 617
    check-cast v3, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 619
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 621
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 624
    move-result-object v3

    .line 625
    iget-object v3, v3, Lg2/a0;->p:LI2/a;

    .line 627
    iget-object v3, v3, LI2/a;->g:LI2/b;

    .line 629
    iget-object v3, v3, LI2/b;->c:Ljava/util/Map;

    .line 631
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 634
    move-result-object v3

    .line 635
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 638
    move-result-object v3

    .line 639
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 642
    move-result v4

    .line 643
    if-eqz v4, :cond_18

    .line 645
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Ljava/util/Map$Entry;

    .line 651
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Ljava/lang/String;

    .line 657
    invoke-virtual {v0, v5}, LY2/r;->K(Ljava/lang/String;)V

    .line 660
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 663
    move-result-object v5

    .line 664
    check-cast v5, Ljava/lang/String;

    .line 666
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 669
    move-result-object v4

    .line 670
    check-cast v4, Ljava/lang/String;

    .line 672
    invoke-virtual {v0, v5, v4}, LY2/r;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 675
    goto :goto_d

    .line 676
    :catch_2
    :cond_18
    invoke-virtual {v0}, LY2/r;->o()Li8/G;

    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v2, v0}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 683
    move-result-object v0

    .line 684
    return-object v0

    .line 685
    :pswitch_2
    const/4 v4, 0x0

    .line 686
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 688
    invoke-virtual {v0}, Lg6/o;->p0()Ljava/lang/String;

    .line 691
    move-result-object v0

    .line 692
    const-class v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 694
    invoke-static {v3}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 697
    move-result-object v5

    .line 698
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 700
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 703
    move-result-object v6

    .line 704
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 707
    move-result v6

    .line 708
    iget-object v7, v1, LB2/k;->b:Ljava/lang/Object;

    .line 710
    check-cast v7, Ly2/a;

    .line 712
    iget-object v8, v7, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 714
    if-eqz v6, :cond_19

    .line 716
    const/4 v3, 0x0

    .line 717
    invoke-interface {v8, v0, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    move-result-object v0

    .line 725
    move-object v3, v0

    .line 726
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 728
    goto/16 :goto_10

    .line 730
    :cond_19
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 732
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_1a

    .line 742
    const/4 v11, 0x0

    .line 743
    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 746
    move-result v0

    .line 747
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    move-result-object v0

    .line 751
    move-object v3, v0

    .line 752
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 754
    goto/16 :goto_10

    .line 756
    :cond_1a
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 758
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v6

    .line 766
    if-eqz v6, :cond_1b

    .line 768
    const-wide/16 v3, 0x0

    .line 770
    invoke-interface {v8, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 773
    move-result-wide v3

    .line 774
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    move-result-object v0

    .line 778
    move-object v3, v0

    .line 779
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 781
    goto :goto_10

    .line 782
    :cond_1b
    const-class v6, Ljava/lang/String;

    .line 784
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 791
    move-result v6

    .line 792
    const-string v9, ""

    .line 794
    if-eqz v6, :cond_1d

    .line 796
    invoke-interface {v8, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v0

    .line 800
    if-eqz v0, :cond_1c

    .line 802
    move-object v3, v0

    .line 803
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 805
    goto :goto_10

    .line 806
    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 808
    const-string v2, "null cannot be cast to non-null type com.anilab.data.model.response.LoginResponse"

    .line 810
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 813
    throw v0

    .line 814
    :cond_1d
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 816
    invoke-static {v6}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 823
    move-result v5

    .line 824
    if-eqz v5, :cond_1e

    .line 826
    const/4 v11, 0x0

    .line 827
    invoke-interface {v8, v0, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 830
    move-result v0

    .line 831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    move-result-object v0

    .line 835
    move-object v3, v0

    .line 836
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 838
    goto :goto_10

    .line 839
    :cond_1e
    invoke-interface {v8, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 842
    move-result-object v0

    .line 843
    if-eqz v0, :cond_21

    .line 845
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 848
    move-result v5

    .line 849
    if-nez v5, :cond_1f

    .line 851
    goto :goto_f

    .line 852
    :cond_1f
    :try_start_c
    iget-object v5, v7, Ly2/a;->b:Lo7/y;

    .line 854
    invoke-virtual {v5, v3}, Lo7/y;->a(Ljava/lang/Class;)Lo7/k;

    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 861
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 862
    goto :goto_e

    .line 863
    :catchall_3
    move-exception v0

    .line 864
    invoke-static {v0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 867
    move-result-object v0

    .line 868
    :goto_e
    instance-of v3, v0, LA7/i;

    .line 870
    if-eqz v3, :cond_20

    .line 872
    goto :goto_f

    .line 873
    :cond_20
    move-object v3, v0

    .line 874
    goto :goto_10

    .line 875
    :cond_21
    :goto_f
    move-object v3, v4

    .line 876
    :goto_10
    check-cast v3, Lcom/anilab/data/model/response/LoginResponse;

    .line 878
    iget-object v0, v2, Lo8/d;->e:Li8/G;

    .line 880
    if-nez v3, :cond_22

    .line 882
    invoke-virtual {v2, v0}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 885
    move-result-object v0

    .line 886
    goto :goto_11

    .line 887
    :cond_22
    iget-object v4, v0, Li8/G;->c:Li8/w;

    .line 889
    const-string v5, "IncludeAuthorization"

    .line 891
    invoke-virtual {v4, v5}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    move-result-object v4

    .line 895
    const-string v6, "true"

    .line 897
    invoke-static {v4, v6}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    move-result v4

    .line 901
    invoke-virtual {v0}, Li8/G;->b()LY2/r;

    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v6, v5}, LY2/r;->K(Ljava/lang/String;)V

    .line 908
    if-eqz v4, :cond_23

    .line 910
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 912
    invoke-virtual {v0}, Lg6/o;->P()Ljava/lang/String;

    .line 915
    move-result-object v0

    .line 916
    iget-object v3, v3, Lcom/anilab/data/model/response/LoginResponse;->b:Lcom/anilab/data/model/response/TokenDataResponse;

    .line 918
    iget-object v3, v3, Lcom/anilab/data/model/response/TokenDataResponse;->a:Lcom/anilab/data/model/response/TokenResponse;

    .line 920
    iget-object v3, v3, Lcom/anilab/data/model/response/TokenResponse;->a:Ljava/lang/String;

    .line 922
    new-instance v4, Ljava/lang/StringBuilder;

    .line 924
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 927
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    const-string v0, " "

    .line 932
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    move-result-object v0

    .line 942
    const-string v3, "Authorization"

    .line 944
    invoke-virtual {v6, v3, v0}, LY2/r;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    invoke-virtual {v6}, LY2/r;->o()Li8/G;

    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v2, v0}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 954
    move-result-object v0

    .line 955
    goto :goto_11

    .line 956
    :cond_23
    invoke-virtual {v2, v0}, Lo8/d;->b(Li8/G;)Li8/L;

    .line 959
    move-result-object v0

    .line 960
    :goto_11
    return-object v0

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Li8/L;LJ5/k;)Li8/G;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object v1, p2, LJ5/k;->e:Ljava/lang/Object;

    .line 6
    check-cast v1, Ln8/i;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v1, v1, Ln8/i;->b:Li8/O;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, Li8/L;->d:I

    .line 16
    iget-object v3, p1, Li8/L;->a:Li8/G;

    .line 18
    iget-object v3, v3, Li8/G;->b:Ljava/lang/String;

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    const/16 v6, 0x134

    .line 24
    const/16 v7, 0x133

    .line 26
    if-eq v2, v7, :cond_c

    .line 28
    if-eq v2, v6, :cond_c

    .line 30
    const/16 v8, 0x191

    .line 32
    if-eq v2, v8, :cond_b

    .line 34
    const/16 v8, 0x1a5

    .line 36
    if-eq v2, v8, :cond_9

    .line 38
    const/16 p2, 0x1f7

    .line 40
    if-eq v2, p2, :cond_7

    .line 42
    const/16 p2, 0x197

    .line 44
    if-eq v2, p2, :cond_5

    .line 46
    const/16 p2, 0x198

    .line 48
    if-eq v2, p2, :cond_1

    .line 50
    packed-switch v2, :pswitch_data_0

    .line 53
    goto/16 :goto_2

    .line 55
    :cond_1
    iget-object v1, p0, LB2/k;->b:Ljava/lang/Object;

    .line 57
    check-cast v1, Li8/E;

    .line 59
    iget-boolean v1, v1, Li8/E;->f:Z

    .line 61
    if-nez v1, :cond_2

    .line 63
    goto/16 :goto_2

    .line 65
    :cond_2
    iget-object v1, p1, Li8/L;->j:Li8/L;

    .line 67
    if-eqz v1, :cond_3

    .line 69
    iget v1, v1, Li8/L;->d:I

    .line 71
    if-ne v1, p2, :cond_3

    .line 73
    goto/16 :goto_2

    .line 75
    :cond_3
    invoke-static {p1, v4}, LB2/k;->d(Li8/L;I)I

    .line 78
    move-result p2

    .line 79
    if-lez p2, :cond_4

    .line 81
    goto/16 :goto_2

    .line 83
    :cond_4
    iget-object p1, p1, Li8/L;->a:Li8/G;

    .line 85
    return-object p1

    .line 86
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 89
    iget-object p1, v1, Li8/O;->b:Ljava/net/Proxy;

    .line 91
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 94
    move-result-object p1

    .line 95
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 97
    if-ne p1, p2, :cond_6

    .line 99
    iget-object p1, p0, LB2/k;->b:Ljava/lang/Object;

    .line 101
    check-cast p1, Li8/E;

    .line 103
    iget-object p1, p1, Li8/E;->n:Li8/r;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    .line 111
    const-string p2, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 113
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_7
    iget-object v1, p1, Li8/L;->j:Li8/L;

    .line 119
    if-eqz v1, :cond_8

    .line 121
    iget v1, v1, Li8/L;->d:I

    .line 123
    if-ne v1, p2, :cond_8

    .line 125
    goto/16 :goto_2

    .line 127
    :cond_8
    const p2, 0x7fffffff

    .line 130
    invoke-static {p1, p2}, LB2/k;->d(Li8/L;I)I

    .line 133
    move-result p2

    .line 134
    if-nez p2, :cond_11

    .line 136
    iget-object p1, p1, Li8/L;->a:Li8/G;

    .line 138
    return-object p1

    .line 139
    :cond_9
    if-eqz p2, :cond_11

    .line 141
    iget-object v1, p2, LJ5/k;->c:Ljava/lang/Object;

    .line 143
    check-cast v1, LU3/a;

    .line 145
    iget-object v1, v1, LU3/a;->e:Ljava/lang/Object;

    .line 147
    check-cast v1, Li8/a;

    .line 149
    iget-object v1, v1, Li8/a;->h:Li8/y;

    .line 151
    iget-object v1, v1, Li8/y;->d:Ljava/lang/String;

    .line 153
    iget-object v2, p2, LJ5/k;->e:Ljava/lang/Object;

    .line 155
    check-cast v2, Ln8/i;

    .line 157
    iget-object v2, v2, Ln8/i;->b:Li8/O;

    .line 159
    iget-object v2, v2, Li8/O;->a:Li8/a;

    .line 161
    iget-object v2, v2, Li8/a;->h:Li8/y;

    .line 163
    iget-object v2, v2, Li8/y;->d:Ljava/lang/String;

    .line 165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_a

    .line 171
    goto :goto_2

    .line 172
    :cond_a
    iget-object p2, p2, LJ5/k;->e:Ljava/lang/Object;

    .line 174
    check-cast p2, Ln8/i;

    .line 176
    monitor-enter p2

    .line 177
    :try_start_0
    iput-boolean v5, p2, Ln8/i;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    monitor-exit p2

    .line 180
    iget-object p1, p1, Li8/L;->a:Li8/G;

    .line 182
    return-object p1

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_b
    iget-object p2, p0, LB2/k;->b:Ljava/lang/Object;

    .line 188
    check-cast p2, Li8/E;

    .line 190
    iget-object p2, p2, Li8/E;->g:Li8/b;

    .line 192
    invoke-interface {p2, v1, p1}, Li8/b;->a(Li8/O;Li8/L;)Li8/G;

    .line 195
    move-result-object p1

    .line 196
    return-object p1

    .line 197
    :cond_c
    :pswitch_0
    iget-object p2, p0, LB2/k;->b:Ljava/lang/Object;

    .line 199
    check-cast p2, Li8/E;

    .line 201
    iget-boolean v1, p2, Li8/E;->h:Z

    .line 203
    if-nez v1, :cond_d

    .line 205
    goto :goto_2

    .line 206
    :cond_d
    const-string v1, "Location"

    .line 208
    invoke-static {p1, v1}, Li8/L;->d(Li8/L;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v1

    .line 212
    if-nez v1, :cond_e

    .line 214
    goto :goto_2

    .line 215
    :cond_e
    iget-object v2, p1, Li8/L;->a:Li8/G;

    .line 217
    iget-object v8, v2, Li8/G;->a:Li8/y;

    .line 219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    invoke-virtual {v8, v1}, Li8/y;->g(Ljava/lang/String;)Li8/x;

    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_f

    .line 228
    invoke-virtual {v1}, Li8/x;->b()Li8/y;

    .line 231
    move-result-object v1

    .line 232
    goto :goto_1

    .line 233
    :cond_f
    move-object v1, v0

    .line 234
    :goto_1
    if-nez v1, :cond_10

    .line 236
    goto :goto_2

    .line 237
    :cond_10
    iget-object v8, v2, Li8/G;->a:Li8/y;

    .line 239
    iget-object v8, v8, Li8/y;->a:Ljava/lang/String;

    .line 241
    iget-object v9, v1, Li8/y;->a:Ljava/lang/String;

    .line 243
    invoke-static {v9, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_12

    .line 249
    iget-boolean p2, p2, Li8/E;->i:Z

    .line 251
    if-nez p2, :cond_12

    .line 253
    :cond_11
    :goto_2
    return-object v0

    .line 254
    :cond_12
    invoke-virtual {v2}, Li8/G;->b()LY2/r;

    .line 257
    move-result-object p2

    .line 258
    invoke-static {v3}, LZ0/a;->u(Ljava/lang/String;)Z

    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_17

    .line 264
    const-string v8, "PROPFIND"

    .line 266
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v9

    .line 270
    iget p1, p1, Li8/L;->d:I

    .line 272
    if-nez v9, :cond_13

    .line 274
    if-eq p1, v6, :cond_13

    .line 276
    if-ne p1, v7, :cond_14

    .line 278
    :cond_13
    move v4, v5

    .line 279
    :cond_14
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v5

    .line 283
    if-nez v5, :cond_15

    .line 285
    if-eq p1, v6, :cond_15

    .line 287
    if-eq p1, v7, :cond_15

    .line 289
    const-string p1, "GET"

    .line 291
    invoke-virtual {p2, p1, v0}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 294
    goto :goto_3

    .line 295
    :cond_15
    if-eqz v4, :cond_16

    .line 297
    iget-object v0, v2, Li8/G;->d:Li8/J;

    .line 299
    :cond_16
    invoke-virtual {p2, v3, v0}, LY2/r;->G(Ljava/lang/String;Li8/J;)V

    .line 302
    :goto_3
    if-nez v4, :cond_17

    .line 304
    const-string p1, "Transfer-Encoding"

    .line 306
    invoke-virtual {p2, p1}, LY2/r;->K(Ljava/lang/String;)V

    .line 309
    const-string p1, "Content-Length"

    .line 311
    invoke-virtual {p2, p1}, LY2/r;->K(Ljava/lang/String;)V

    .line 314
    const-string p1, "Content-Type"

    .line 316
    invoke-virtual {p2, p1}, LY2/r;->K(Ljava/lang/String;)V

    .line 319
    :cond_17
    iget-object p1, v2, Li8/G;->a:Li8/y;

    .line 321
    invoke-static {p1, v1}, Lk8/c;->a(Li8/y;Li8/y;)Z

    .line 324
    move-result p1

    .line 325
    if-nez p1, :cond_18

    .line 327
    const-string p1, "Authorization"

    .line 329
    invoke-virtual {p2, p1}, LY2/r;->K(Ljava/lang/String;)V

    .line 332
    :cond_18
    iput-object v1, p2, LY2/r;->a:Ljava/lang/Object;

    .line 334
    invoke-virtual {p2}, LY2/r;->o()Li8/G;

    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ln8/g;Li8/G;Z)Z
    .locals 3

    .line 1
    iget-object p3, p0, LB2/k;->b:Ljava/lang/Object;

    .line 3
    check-cast p3, Li8/E;

    .line 5
    iget-boolean p3, p3, Li8/E;->f:Z

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 14
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 16
    if-eqz p3, :cond_1

    .line 18
    return v0

    .line 19
    :cond_1
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 21
    if-eqz p3, :cond_2

    .line 23
    return v0

    .line 24
    :cond_2
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 26
    if-eqz p3, :cond_3

    .line 28
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 30
    if-eqz p1, :cond_10

    .line 32
    if-nez p4, :cond_10

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 37
    if-eqz p3, :cond_4

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    move-result-object p3

    .line 43
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 45
    if-eqz p3, :cond_4

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 51
    if-eqz p1, :cond_5

    .line 53
    return v0

    .line 54
    :cond_5
    :goto_0
    iget-object p1, p2, Ln8/g;->g:LU3/a;

    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 59
    iget p2, p1, LU3/a;->a:I

    .line 61
    const/4 p3, 0x1

    .line 62
    if-nez p2, :cond_6

    .line 64
    iget p4, p1, LU3/a;->b:I

    .line 66
    if-nez p4, :cond_6

    .line 68
    iget p4, p1, LU3/a;->c:I

    .line 70
    if-nez p4, :cond_6

    .line 72
    move p1, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget-object p4, p1, LU3/a;->i:Ljava/lang/Object;

    .line 76
    check-cast p4, Li8/O;

    .line 78
    if-eqz p4, :cond_7

    .line 80
    goto :goto_3

    .line 81
    :cond_7
    const/4 p4, 0x0

    .line 82
    if-gt p2, p3, :cond_c

    .line 84
    iget p2, p1, LU3/a;->b:I

    .line 86
    if-gt p2, p3, :cond_c

    .line 88
    iget p2, p1, LU3/a;->c:I

    .line 90
    if-lez p2, :cond_8

    .line 92
    goto :goto_1

    .line 93
    :cond_8
    iget-object p2, p1, LU3/a;->f:Ljava/lang/Object;

    .line 95
    check-cast p2, Ln8/g;

    .line 97
    iget-object p2, p2, Ln8/g;->h:Ln8/i;

    .line 99
    if-nez p2, :cond_9

    .line 101
    goto :goto_1

    .line 102
    :cond_9
    monitor-enter p2

    .line 103
    :try_start_0
    iget v1, p2, Ln8/i;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-eqz v1, :cond_a

    .line 107
    monitor-exit p2

    .line 108
    goto :goto_1

    .line 109
    :cond_a
    :try_start_1
    iget-object v1, p2, Ln8/i;->b:Li8/O;

    .line 111
    iget-object v1, v1, Li8/O;->a:Li8/a;

    .line 113
    iget-object v1, v1, Li8/a;->h:Li8/y;

    .line 115
    iget-object v2, p1, LU3/a;->e:Ljava/lang/Object;

    .line 117
    check-cast v2, Li8/a;

    .line 119
    iget-object v2, v2, Li8/a;->h:Li8/y;

    .line 121
    invoke-static {v1, v2}, Lk8/c;->a(Li8/y;Li8/y;)Z

    .line 124
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    if-nez v1, :cond_b

    .line 127
    monitor-exit p2

    .line 128
    goto :goto_1

    .line 129
    :cond_b
    :try_start_2
    iget-object p4, p2, Ln8/i;->b:Li8/O;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    monitor-exit p2

    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    monitor-exit p2

    .line 135
    throw p1

    .line 136
    :cond_c
    :goto_1
    if-eqz p4, :cond_d

    .line 138
    iput-object p4, p1, LU3/a;->i:Ljava/lang/Object;

    .line 140
    :goto_2
    move p1, p3

    .line 141
    goto :goto_4

    .line 142
    :cond_d
    iget-object p2, p1, LU3/a;->g:Ljava/lang/Object;

    .line 144
    check-cast p2, LA6/p;

    .line 146
    if-eqz p2, :cond_e

    .line 148
    invoke-virtual {p2}, LA6/p;->b()Z

    .line 151
    move-result p2

    .line 152
    if-ne p2, p3, :cond_e

    .line 154
    goto :goto_3

    .line 155
    :cond_e
    iget-object p1, p1, LU3/a;->h:Ljava/lang/Object;

    .line 157
    check-cast p1, LU6/a;

    .line 159
    if-nez p1, :cond_f

    .line 161
    :goto_3
    goto :goto_2

    .line 162
    :cond_f
    invoke-virtual {p1}, LU6/a;->j()Z

    .line 165
    move-result p1

    .line 166
    :goto_4
    if-nez p1, :cond_11

    .line 168
    :cond_10
    :goto_5
    return v0

    .line 169
    :cond_11
    return p3
.end method
