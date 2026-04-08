.class public final LA3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# instance fields
.field public final synthetic a:I

.field public final b:LZ3/f;

.field public final c:LA4/r;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lq3/u;

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:Lj3/M;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iput p2, p0, LA3/b;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p2, LZ3/f;

    .line 11
    const/16 v0, 0x80

    .line 13
    new-array v1, v0, [B

    .line 15
    invoke-direct {p2, v0, v1}, LZ3/f;-><init>(I[B)V

    .line 18
    iput-object p2, p0, LA3/b;->b:LZ3/f;

    .line 20
    new-instance p2, LA4/r;

    .line 22
    invoke-direct {p2, v1}, LA4/r;-><init>([B)V

    .line 25
    iput-object p2, p0, LA3/b;->c:LA4/r;

    .line 27
    const/4 p2, 0x0

    .line 28
    iput p2, p0, LA3/b;->g:I

    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    iput-wide v0, p0, LA3/b;->m:J

    .line 37
    iput-object p1, p0, LA3/b;->d:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p2, LZ3/f;

    .line 45
    const/16 v0, 0x10

    .line 47
    new-array v1, v0, [B

    .line 49
    invoke-direct {p2, v0, v1}, LZ3/f;-><init>(I[B)V

    .line 52
    iput-object p2, p0, LA3/b;->b:LZ3/f;

    .line 54
    new-instance p2, LA4/r;

    .line 56
    invoke-direct {p2, v1}, LA4/r;-><init>([B)V

    .line 59
    iput-object p2, p0, LA3/b;->c:LA4/r;

    .line 61
    const/4 p2, 0x0

    .line 62
    iput p2, p0, LA3/b;->g:I

    .line 64
    iput p2, p0, LA3/b;->h:I

    .line 66
    iput-boolean p2, p0, LA3/b;->i:Z

    .line 68
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    iput-wide v0, p0, LA3/b;->m:J

    .line 75
    iput-object p1, p0, LA3/b;->d:Ljava/lang/String;

    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, LA3/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LA3/b;->g:I

    .line 9
    iput v0, p0, LA3/b;->h:I

    .line 11
    iput-boolean v0, p0, LA3/b;->i:Z

    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v0, p0, LA3/b;->m:J

    .line 20
    return-void

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, LA3/b;->g:I

    .line 24
    iput v0, p0, LA3/b;->h:I

    .line 26
    iput-boolean v0, p0, LA3/b;->i:Z

    .line 28
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide v0, p0, LA3/b;->m:J

    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LA4/r;)V
    .locals 12

    .line 1
    iget v0, p0, LA3/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA3/b;->f:Lq3/u;

    .line 8
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p1}, LA4/r;->e()I

    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_d

    .line 17
    iget v0, p0, LA3/b;->g:I

    .line 19
    iget-object v1, p0, LA3/b;->c:LA4/r;

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v0, :cond_6

    .line 26
    if-eq v0, v3, :cond_3

    .line 28
    if-eq v0, v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, LA4/r;->e()I

    .line 34
    move-result v0

    .line 35
    iget v1, p0, LA3/b;->l:I

    .line 37
    iget v2, p0, LA3/b;->h:I

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, LA3/b;->f:Lq3/u;

    .line 46
    invoke-interface {v1, v0, p1}, Lq3/u;->c(ILA4/r;)V

    .line 49
    iget v1, p0, LA3/b;->h:I

    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p0, LA3/b;->h:I

    .line 54
    iget v9, p0, LA3/b;->l:I

    .line 56
    if-ne v1, v9, :cond_0

    .line 58
    iget-wide v6, p0, LA3/b;->m:J

    .line 60
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    cmp-long v0, v6, v0

    .line 67
    if-eqz v0, :cond_2

    .line 69
    iget-object v5, p0, LA3/b;->f:Lq3/u;

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v8, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-interface/range {v5 .. v11}, Lq3/u;->d(JIIILq3/t;)V

    .line 77
    iget-wide v0, p0, LA3/b;->m:J

    .line 79
    iget-wide v2, p0, LA3/b;->j:J

    .line 81
    add-long/2addr v0, v2

    .line 82
    iput-wide v0, p0, LA3/b;->m:J

    .line 84
    :cond_2
    iput v4, p0, LA3/b;->g:I

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget-object v0, v1, LA4/r;->c:Ljava/lang/Object;

    .line 89
    check-cast v0, [B

    .line 91
    invoke-virtual {p1}, LA4/r;->e()I

    .line 94
    move-result v3

    .line 95
    iget v5, p0, LA3/b;->h:I

    .line 97
    const/16 v6, 0x10

    .line 99
    rsub-int/lit8 v5, v5, 0x10

    .line 101
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 104
    move-result v3

    .line 105
    iget v5, p0, LA3/b;->h:I

    .line 107
    invoke-virtual {p1, v0, v5, v3}, LA4/r;->h([BII)V

    .line 110
    iget v0, p0, LA3/b;->h:I

    .line 112
    add-int/2addr v0, v3

    .line 113
    iput v0, p0, LA3/b;->h:I

    .line 115
    if-ne v0, v6, :cond_0

    .line 117
    iget-object v0, p0, LA3/b;->b:LZ3/f;

    .line 119
    invoke-virtual {v0, v4}, LZ3/f;->o(I)V

    .line 122
    invoke-static {v0}, Ll3/a;->h(LZ3/f;)LO4/d;

    .line 125
    move-result-object v0

    .line 126
    iget-object v3, p0, LA3/b;->k:Lj3/M;

    .line 128
    const-string v5, "audio/ac4"

    .line 130
    iget v7, v0, LO4/d;->a:I

    .line 132
    if-eqz v3, :cond_4

    .line 134
    iget v8, v3, Lj3/M;->y:I

    .line 136
    if-ne v2, v8, :cond_4

    .line 138
    iget v8, v3, Lj3/M;->z:I

    .line 140
    if-ne v7, v8, :cond_4

    .line 142
    iget-object v3, v3, Lj3/M;->l:Ljava/lang/String;

    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_5

    .line 150
    :cond_4
    new-instance v3, Lj3/L;

    .line 152
    invoke-direct {v3}, Lj3/L;-><init>()V

    .line 155
    iget-object v8, p0, LA3/b;->e:Ljava/lang/String;

    .line 157
    iput-object v8, v3, Lj3/L;->a:Ljava/lang/String;

    .line 159
    iput-object v5, v3, Lj3/L;->k:Ljava/lang/String;

    .line 161
    iput v2, v3, Lj3/L;->x:I

    .line 163
    iput v7, v3, Lj3/L;->y:I

    .line 165
    iget-object v5, p0, LA3/b;->d:Ljava/lang/String;

    .line 167
    iput-object v5, v3, Lj3/L;->c:Ljava/lang/String;

    .line 169
    new-instance v5, Lj3/M;

    .line 171
    invoke-direct {v5, v3}, Lj3/M;-><init>(Lj3/L;)V

    .line 174
    iput-object v5, p0, LA3/b;->k:Lj3/M;

    .line 176
    iget-object v3, p0, LA3/b;->f:Lq3/u;

    .line 178
    invoke-interface {v3, v5}, Lq3/u;->e(Lj3/M;)V

    .line 181
    :cond_5
    iget v3, v0, LO4/d;->b:I

    .line 183
    iput v3, p0, LA3/b;->l:I

    .line 185
    iget v0, v0, LO4/d;->c:I

    .line 187
    int-to-long v7, v0

    .line 188
    const-wide/32 v9, 0xf4240

    .line 191
    mul-long/2addr v7, v9

    .line 192
    iget-object v0, p0, LA3/b;->k:Lj3/M;

    .line 194
    iget v0, v0, Lj3/M;->z:I

    .line 196
    int-to-long v9, v0

    .line 197
    div-long/2addr v7, v9

    .line 198
    iput-wide v7, p0, LA3/b;->j:J

    .line 200
    invoke-virtual {v1, v4}, LA4/r;->H(I)V

    .line 203
    iget-object v0, p0, LA3/b;->f:Lq3/u;

    .line 205
    invoke-interface {v0, v6, v1}, Lq3/u;->c(ILA4/r;)V

    .line 208
    iput v2, p0, LA3/b;->g:I

    .line 210
    goto/16 :goto_0

    .line 212
    :cond_6
    :goto_1
    invoke-virtual {p1}, LA4/r;->e()I

    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_0

    .line 218
    iget-boolean v0, p0, LA3/b;->i:Z

    .line 220
    const/16 v5, 0xac

    .line 222
    if-nez v0, :cond_8

    .line 224
    invoke-virtual {p1}, LA4/r;->x()I

    .line 227
    move-result v0

    .line 228
    if-ne v0, v5, :cond_7

    .line 230
    move v0, v3

    .line 231
    goto :goto_2

    .line 232
    :cond_7
    move v0, v4

    .line 233
    :goto_2
    iput-boolean v0, p0, LA3/b;->i:Z

    .line 235
    goto :goto_1

    .line 236
    :cond_8
    invoke-virtual {p1}, LA4/r;->x()I

    .line 239
    move-result v0

    .line 240
    if-ne v0, v5, :cond_9

    .line 242
    move v5, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    move v5, v4

    .line 245
    :goto_3
    iput-boolean v5, p0, LA3/b;->i:Z

    .line 247
    const/16 v5, 0x41

    .line 249
    const/16 v6, 0x40

    .line 251
    if-eq v0, v6, :cond_a

    .line 253
    if-ne v0, v5, :cond_6

    .line 255
    :cond_a
    if-ne v0, v5, :cond_b

    .line 257
    move v0, v3

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    move v0, v4

    .line 260
    :goto_4
    iput v3, p0, LA3/b;->g:I

    .line 262
    iget-object v1, v1, LA4/r;->c:Ljava/lang/Object;

    .line 264
    check-cast v1, [B

    .line 266
    const/16 v7, -0x54

    .line 268
    aput-byte v7, v1, v4

    .line 270
    if-eqz v0, :cond_c

    .line 272
    goto :goto_5

    .line 273
    :cond_c
    move v5, v6

    .line 274
    :goto_5
    int-to-byte v0, v5

    .line 275
    aput-byte v0, v1, v3

    .line 277
    iput v2, p0, LA3/b;->h:I

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_d
    return-void

    .line 282
    :pswitch_0
    iget-object v0, p0, LA3/b;->f:Lq3/u;

    .line 284
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 287
    :cond_e
    :goto_6
    invoke-virtual {p1}, LA4/r;->e()I

    .line 290
    move-result v0

    .line 291
    if-lez v0, :cond_19

    .line 293
    iget v0, p0, LA3/b;->g:I

    .line 295
    const/4 v1, 0x2

    .line 296
    iget-object v2, p0, LA3/b;->c:LA4/r;

    .line 298
    const/4 v3, 0x1

    .line 299
    const/4 v4, 0x0

    .line 300
    if-eqz v0, :cond_14

    .line 302
    if-eq v0, v3, :cond_11

    .line 304
    if-eq v0, v1, :cond_f

    .line 306
    goto :goto_6

    .line 307
    :cond_f
    invoke-virtual {p1}, LA4/r;->e()I

    .line 310
    move-result v0

    .line 311
    iget v1, p0, LA3/b;->l:I

    .line 313
    iget v2, p0, LA3/b;->h:I

    .line 315
    sub-int/2addr v1, v2

    .line 316
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 319
    move-result v0

    .line 320
    iget-object v1, p0, LA3/b;->f:Lq3/u;

    .line 322
    invoke-interface {v1, v0, p1}, Lq3/u;->c(ILA4/r;)V

    .line 325
    iget v1, p0, LA3/b;->h:I

    .line 327
    add-int/2addr v1, v0

    .line 328
    iput v1, p0, LA3/b;->h:I

    .line 330
    iget v9, p0, LA3/b;->l:I

    .line 332
    if-ne v1, v9, :cond_e

    .line 334
    iget-wide v6, p0, LA3/b;->m:J

    .line 336
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 341
    cmp-long v0, v6, v0

    .line 343
    if-eqz v0, :cond_10

    .line 345
    iget-object v5, p0, LA3/b;->f:Lq3/u;

    .line 347
    const/4 v11, 0x0

    .line 348
    const/4 v8, 0x1

    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-interface/range {v5 .. v11}, Lq3/u;->d(JIIILq3/t;)V

    .line 353
    iget-wide v0, p0, LA3/b;->m:J

    .line 355
    iget-wide v2, p0, LA3/b;->j:J

    .line 357
    add-long/2addr v0, v2

    .line 358
    iput-wide v0, p0, LA3/b;->m:J

    .line 360
    :cond_10
    iput v4, p0, LA3/b;->g:I

    .line 362
    goto :goto_6

    .line 363
    :cond_11
    iget-object v0, v2, LA4/r;->c:Ljava/lang/Object;

    .line 365
    check-cast v0, [B

    .line 367
    invoke-virtual {p1}, LA4/r;->e()I

    .line 370
    move-result v3

    .line 371
    iget v5, p0, LA3/b;->h:I

    .line 373
    const/16 v6, 0x80

    .line 375
    rsub-int v5, v5, 0x80

    .line 377
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 380
    move-result v3

    .line 381
    iget v5, p0, LA3/b;->h:I

    .line 383
    invoke-virtual {p1, v0, v5, v3}, LA4/r;->h([BII)V

    .line 386
    iget v0, p0, LA3/b;->h:I

    .line 388
    add-int/2addr v0, v3

    .line 389
    iput v0, p0, LA3/b;->h:I

    .line 391
    if-ne v0, v6, :cond_e

    .line 393
    iget-object v0, p0, LA3/b;->b:LZ3/f;

    .line 395
    invoke-virtual {v0, v4}, LZ3/f;->o(I)V

    .line 398
    invoke-static {v0}, Ll3/a;->g(LZ3/f;)Ll3/b;

    .line 401
    move-result-object v0

    .line 402
    iget-object v3, p0, LA3/b;->k:Lj3/M;

    .line 404
    iget-object v5, v0, Ll3/b;->e:Ljava/lang/String;

    .line 406
    iget v7, v0, Ll3/b;->a:I

    .line 408
    iget v8, v0, Ll3/b;->b:I

    .line 410
    if-eqz v3, :cond_12

    .line 412
    iget v9, v3, Lj3/M;->y:I

    .line 414
    if-ne v8, v9, :cond_12

    .line 416
    iget v9, v3, Lj3/M;->z:I

    .line 418
    if-ne v7, v9, :cond_12

    .line 420
    iget-object v3, v3, Lj3/M;->l:Ljava/lang/String;

    .line 422
    invoke-static {v5, v3}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_13

    .line 428
    :cond_12
    new-instance v3, Lj3/L;

    .line 430
    invoke-direct {v3}, Lj3/L;-><init>()V

    .line 433
    iget-object v9, p0, LA3/b;->e:Ljava/lang/String;

    .line 435
    iput-object v9, v3, Lj3/L;->a:Ljava/lang/String;

    .line 437
    iput-object v5, v3, Lj3/L;->k:Ljava/lang/String;

    .line 439
    iput v8, v3, Lj3/L;->x:I

    .line 441
    iput v7, v3, Lj3/L;->y:I

    .line 443
    iget-object v5, p0, LA3/b;->d:Ljava/lang/String;

    .line 445
    iput-object v5, v3, Lj3/L;->c:Ljava/lang/String;

    .line 447
    new-instance v5, Lj3/M;

    .line 449
    invoke-direct {v5, v3}, Lj3/M;-><init>(Lj3/L;)V

    .line 452
    iput-object v5, p0, LA3/b;->k:Lj3/M;

    .line 454
    iget-object v3, p0, LA3/b;->f:Lq3/u;

    .line 456
    invoke-interface {v3, v5}, Lq3/u;->e(Lj3/M;)V

    .line 459
    :cond_13
    iget v3, v0, Ll3/b;->c:I

    .line 461
    iput v3, p0, LA3/b;->l:I

    .line 463
    iget v0, v0, Ll3/b;->d:I

    .line 465
    int-to-long v7, v0

    .line 466
    const-wide/32 v9, 0xf4240

    .line 469
    mul-long/2addr v7, v9

    .line 470
    iget-object v0, p0, LA3/b;->k:Lj3/M;

    .line 472
    iget v0, v0, Lj3/M;->z:I

    .line 474
    int-to-long v9, v0

    .line 475
    div-long/2addr v7, v9

    .line 476
    iput-wide v7, p0, LA3/b;->j:J

    .line 478
    invoke-virtual {v2, v4}, LA4/r;->H(I)V

    .line 481
    iget-object v0, p0, LA3/b;->f:Lq3/u;

    .line 483
    invoke-interface {v0, v6, v2}, Lq3/u;->c(ILA4/r;)V

    .line 486
    iput v1, p0, LA3/b;->g:I

    .line 488
    goto/16 :goto_6

    .line 490
    :cond_14
    :goto_7
    invoke-virtual {p1}, LA4/r;->e()I

    .line 493
    move-result v0

    .line 494
    if-lez v0, :cond_e

    .line 496
    iget-boolean v0, p0, LA3/b;->i:Z

    .line 498
    const/16 v5, 0xb

    .line 500
    if-nez v0, :cond_16

    .line 502
    invoke-virtual {p1}, LA4/r;->x()I

    .line 505
    move-result v0

    .line 506
    if-ne v0, v5, :cond_15

    .line 508
    move v0, v3

    .line 509
    goto :goto_8

    .line 510
    :cond_15
    move v0, v4

    .line 511
    :goto_8
    iput-boolean v0, p0, LA3/b;->i:Z

    .line 513
    goto :goto_7

    .line 514
    :cond_16
    invoke-virtual {p1}, LA4/r;->x()I

    .line 517
    move-result v0

    .line 518
    const/16 v6, 0x77

    .line 520
    if-ne v0, v6, :cond_17

    .line 522
    iput-boolean v4, p0, LA3/b;->i:Z

    .line 524
    iput v3, p0, LA3/b;->g:I

    .line 526
    iget-object v0, v2, LA4/r;->c:Ljava/lang/Object;

    .line 528
    check-cast v0, [B

    .line 530
    aput-byte v5, v0, v4

    .line 532
    aput-byte v6, v0, v3

    .line 534
    iput v1, p0, LA3/b;->h:I

    .line 536
    goto/16 :goto_6

    .line 538
    :cond_17
    if-ne v0, v5, :cond_18

    .line 540
    move v0, v3

    .line 541
    goto :goto_9

    .line 542
    :cond_18
    move v0, v4

    .line 543
    :goto_9
    iput-boolean v0, p0, LA3/b;->i:Z

    .line 545
    goto :goto_7

    .line 546
    :cond_19
    return-void

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, LA3/b;->a:I

    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    iget p3, p0, LA3/b;->a:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    cmp-long p3, p1, v0

    .line 13
    if-eqz p3, :cond_0

    .line 15
    iput-wide p1, p0, LA3/b;->m:J

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long p3, p1, v0

    .line 25
    if-eqz p3, :cond_1

    .line 27
    iput-wide p1, p0, LA3/b;->m:J

    .line 29
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 1

    .line 1
    iget v0, p0, LA3/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p2}, LA3/I;->a()V

    .line 9
    invoke-virtual {p2}, LA3/I;->b()V

    .line 12
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LA3/b;->e:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, LA3/I;->b()V

    .line 19
    iget p2, p2, LA3/I;->d:I

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LA3/b;->f:Lq3/u;

    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p2}, LA3/I;->a()V

    .line 32
    invoke-virtual {p2}, LA3/I;->b()V

    .line 35
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 37
    iput-object v0, p0, LA3/b;->e:Ljava/lang/String;

    .line 39
    invoke-virtual {p2}, LA3/I;->b()V

    .line 42
    iget p2, p2, LA3/I;->d:I

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LA3/b;->f:Lq3/u;

    .line 51
    return-void

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
