.class public final Lo7/A;
.super Lo7/k;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo7/A;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lo7/A;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/16 v0, 0x7fff

    .line 8
    const-string v1, "a short"

    .line 10
    const/16 v2, -0x8000

    .line 12
    invoke-static {p1, v1, v2, v0}, Lo7/D;->g(Lo7/n;Ljava/lang/String;II)I

    .line 15
    move-result p1

    .line 16
    int-to-short p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Lo7/o;

    .line 24
    iget v0, p1, Lo7/o;->g:I

    .line 26
    if-nez v0, :cond_0

    .line 28
    invoke-virtual {p1}, Lo7/o;->m0()I

    .line 31
    move-result v0

    .line 32
    :cond_0
    const/16 v1, 0x10

    .line 34
    const/4 v2, 0x0

    .line 35
    if-ne v0, v1, :cond_1

    .line 37
    iput v2, p1, Lo7/o;->g:I

    .line 39
    iget-object v0, p1, Lo7/n;->d:[I

    .line 41
    iget v1, p1, Lo7/n;->a:I

    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 45
    aget v2, v0, v1

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    aput v2, v0, v1

    .line 51
    iget-wide v0, p1, Lo7/o;->h:J

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    const/16 v1, 0x11

    .line 57
    const-string v3, " at path "

    .line 59
    const-string v4, "Expected a long but was "

    .line 61
    const/16 v5, 0xb

    .line 63
    if-ne v0, v1, :cond_2

    .line 65
    iget v0, p1, Lo7/o;->i:I

    .line 67
    int-to-long v0, v0

    .line 68
    iget-object v6, p1, Lo7/o;->f:Lx8/g;

    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v7, LW7/a;->a:Ljava/nio/charset/Charset;

    .line 75
    invoke-virtual {v6, v0, v1, v7}, Lx8/g;->p0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p1, Lo7/o;->j:Ljava/lang/String;

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v1, 0x9

    .line 84
    if-eq v0, v1, :cond_5

    .line 86
    const/16 v6, 0x8

    .line 88
    if-ne v0, v6, :cond_3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    if-ne v0, v5, :cond_4

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    new-instance v0, LA7/b;

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lo7/o;->a0()I

    .line 104
    move-result v2

    .line 105
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 129
    throw v0

    .line 130
    :cond_5
    :goto_0
    if-ne v0, v1, :cond_6

    .line 132
    sget-object v0, Lo7/o;->l:Lx8/j;

    .line 134
    invoke-virtual {p1, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    sget-object v0, Lo7/o;->k:Lx8/j;

    .line 141
    invoke-virtual {p1, v0}, Lo7/o;->s0(Lx8/j;)Ljava/lang/String;

    .line 144
    move-result-object v0

    .line 145
    :goto_1
    iput-object v0, p1, Lo7/o;->j:Ljava/lang/String;

    .line 147
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 150
    move-result-wide v0

    .line 151
    iput v2, p1, Lo7/o;->g:I

    .line 153
    iget-object v6, p1, Lo7/n;->d:[I

    .line 155
    iget v7, p1, Lo7/n;->a:I

    .line 157
    add-int/lit8 v7, v7, -0x1

    .line 159
    aget v8, v6, v7

    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 163
    aput v8, v6, v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    goto :goto_3

    .line 166
    :catch_0
    :goto_2
    iput v5, p1, Lo7/o;->g:I

    .line 168
    :try_start_1
    new-instance v0, Ljava/math/BigDecimal;

    .line 170
    iget-object v1, p1, Lo7/o;->j:Ljava/lang/String;

    .line 172
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 178
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    const/4 v3, 0x0

    .line 180
    iput-object v3, p1, Lo7/o;->j:Ljava/lang/String;

    .line 182
    iput v2, p1, Lo7/o;->g:I

    .line 184
    iget-object v2, p1, Lo7/n;->d:[I

    .line 186
    iget p1, p1, Lo7/n;->a:I

    .line 188
    add-int/lit8 p1, p1, -0x1

    .line 190
    aget v3, v2, p1

    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 194
    aput v3, v2, p1

    .line 196
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :catch_1
    new-instance v0, LA7/b;

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    iget-object v2, p1, Lo7/o;->j:Ljava/lang/String;

    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    throw v0

    .line 231
    :pswitch_1
    invoke-virtual {p1}, Lo7/n;->N()I

    .line 234
    move-result p1

    .line 235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_2
    invoke-virtual {p1}, Lo7/n;->I()D

    .line 243
    move-result-wide v0

    .line 244
    double-to-float v0, v0

    .line 245
    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_7

    .line 251
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :cond_7
    new-instance v1, LA7/b;

    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    const-string v3, "JSON forbids NaN and infinities: "

    .line 262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    const-string v0, " at path "

    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 287
    throw v1

    .line 288
    :pswitch_3
    invoke-virtual {p1}, Lo7/n;->I()D

    .line 291
    move-result-wide v0

    .line 292
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 295
    move-result-object p1

    .line 296
    return-object p1

    .line 297
    :pswitch_4
    invoke-virtual {p1}, Lo7/n;->S()Ljava/lang/String;

    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 304
    move-result v1

    .line 305
    const/4 v2, 0x1

    .line 306
    if-gt v1, v2, :cond_8

    .line 308
    const/4 p1, 0x0

    .line 309
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_8
    new-instance v1, LA7/b;

    .line 320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    const-string v3, "\""

    .line 324
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    const/16 v0, 0x22

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    const-string v3, "Expected a char but was "

    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    const-string v0, " at path "

    .line 355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    move-result-object p1

    .line 365
    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 368
    throw v1

    .line 369
    :pswitch_5
    const/16 v0, 0xff

    .line 371
    const-string v1, "a byte"

    .line 373
    const/16 v2, -0x80

    .line 375
    invoke-static {p1, v1, v2, v0}, Lo7/D;->g(Lo7/n;Ljava/lang/String;II)I

    .line 378
    move-result p1

    .line 379
    int-to-byte p1, p1

    .line 380
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 383
    move-result-object p1

    .line 384
    return-object p1

    .line 385
    :pswitch_6
    check-cast p1, Lo7/o;

    .line 387
    iget v0, p1, Lo7/o;->g:I

    .line 389
    if-nez v0, :cond_9

    .line 391
    invoke-virtual {p1}, Lo7/o;->m0()I

    .line 394
    move-result v0

    .line 395
    :cond_9
    const/4 v1, 0x5

    .line 396
    const/4 v2, 0x0

    .line 397
    const/4 v3, 0x1

    .line 398
    if-ne v0, v1, :cond_a

    .line 400
    iput v2, p1, Lo7/o;->g:I

    .line 402
    iget-object v0, p1, Lo7/n;->d:[I

    .line 404
    iget p1, p1, Lo7/n;->a:I

    .line 406
    sub-int/2addr p1, v3

    .line 407
    aget v1, v0, p1

    .line 409
    add-int/2addr v1, v3

    .line 410
    aput v1, v0, p1

    .line 412
    move v2, v3

    .line 413
    goto :goto_4

    .line 414
    :cond_a
    const/4 v1, 0x6

    .line 415
    if-ne v0, v1, :cond_b

    .line 417
    iput v2, p1, Lo7/o;->g:I

    .line 419
    iget-object v0, p1, Lo7/n;->d:[I

    .line 421
    iget p1, p1, Lo7/n;->a:I

    .line 423
    sub-int/2addr p1, v3

    .line 424
    aget v1, v0, p1

    .line 426
    add-int/2addr v1, v3

    .line 427
    aput v1, v0, p1

    .line 429
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    move-result-object p1

    .line 433
    return-object p1

    .line 434
    :cond_b
    new-instance v0, LA7/b;

    .line 436
    new-instance v1, Ljava/lang/StringBuilder;

    .line 438
    const-string v2, "Expected a boolean but was "

    .line 440
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    invoke-virtual {p1}, Lo7/o;->a0()I

    .line 446
    move-result v2

    .line 447
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/a3;->D(I)Ljava/lang/String;

    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    const-string v2, " at path "

    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {p1}, Lo7/n;->x()Ljava/lang/String;

    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    move-result-object p1

    .line 470
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 473
    throw v0

    .line 474
    :pswitch_7
    invoke-virtual {p1}, Lo7/n;->S()Ljava/lang/String;

    .line 477
    move-result-object p1

    .line 478
    return-object p1

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lo7/A;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/lang/Short;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 11
    move-result p2

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {p1, v0, v1}, Lo7/q;->N(J)Lo7/p;

    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1, v0, v1}, Lo7/q;->N(J)Lo7/p;

    .line 26
    return-void

    .line 27
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p2

    .line 33
    int-to-long v0, p2

    .line 34
    invoke-virtual {p1, v0, v1}, Lo7/q;->N(J)Lo7/p;

    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    check-cast p1, Lo7/p;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v1, "-Infinity"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 60
    const-string v1, "Infinity"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 68
    const-string v1, "NaN"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 76
    iget-boolean p2, p1, Lo7/q;->e:Z

    .line 78
    if-eqz p2, :cond_0

    .line 80
    const/4 p2, 0x0

    .line 81
    iput-boolean p2, p1, Lo7/q;->e:Z

    .line 83
    invoke-virtual {p1, v0}, Lo7/p;->x(Ljava/lang/String;)Lo7/p;

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Lo7/p;->i0()V

    .line 90
    invoke-virtual {p1}, Lo7/p;->S()V

    .line 93
    iget-object p2, p1, Lo7/p;->g:Lx8/g;

    .line 95
    invoke-virtual {p2, v0}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 98
    iget-object p2, p1, Lo7/q;->d:[I

    .line 100
    iget p1, p1, Lo7/q;->a:I

    .line 102
    add-int/lit8 p1, p1, -0x1

    .line 104
    aget v0, p2, p1

    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 108
    aput v0, p2, p1

    .line 110
    :goto_0
    return-void

    .line 111
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    const-string v1, "Numeric values must be finite, but was "

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p1

    .line 131
    :pswitch_3
    check-cast p2, Ljava/lang/Double;

    .line 133
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 136
    move-result-wide v0

    .line 137
    check-cast p1, Lo7/p;

    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 145
    move-result p2

    .line 146
    if-nez p2, :cond_3

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 151
    move-result p2

    .line 152
    if-nez p2, :cond_3

    .line 154
    iget-boolean p2, p1, Lo7/q;->e:Z

    .line 156
    if-eqz p2, :cond_2

    .line 158
    const/4 p2, 0x0

    .line 159
    iput-boolean p2, p1, Lo7/q;->e:Z

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p1, p2}, Lo7/p;->x(Ljava/lang/String;)Lo7/p;

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    invoke-virtual {p1}, Lo7/p;->i0()V

    .line 172
    invoke-virtual {p1}, Lo7/p;->S()V

    .line 175
    iget-object p2, p1, Lo7/p;->g:Lx8/g;

    .line 177
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p2, v0}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 184
    iget-object p2, p1, Lo7/q;->d:[I

    .line 186
    iget p1, p1, Lo7/q;->a:I

    .line 188
    add-int/lit8 p1, p1, -0x1

    .line 190
    aget v0, p2, p1

    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 194
    aput v0, p2, p1

    .line 196
    :goto_1
    return-void

    .line 197
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 199
    new-instance p2, Ljava/lang/StringBuilder;

    .line 201
    const-string v2, "Numeric values must be finite, but was "

    .line 203
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1

    .line 217
    :pswitch_4
    check-cast p2, Ljava/lang/Character;

    .line 219
    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Lo7/q;->O(Ljava/lang/String;)Lo7/p;

    .line 226
    return-void

    .line 227
    :pswitch_5
    check-cast p2, Ljava/lang/Byte;

    .line 229
    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    .line 232
    move-result p2

    .line 233
    and-int/lit16 p2, p2, 0xff

    .line 235
    int-to-long v0, p2

    .line 236
    invoke-virtual {p1, v0, v1}, Lo7/q;->N(J)Lo7/p;

    .line 239
    return-void

    .line 240
    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    .line 242
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    move-result p2

    .line 246
    check-cast p1, Lo7/p;

    .line 248
    iget-boolean v0, p1, Lo7/q;->e:Z

    .line 250
    if-nez v0, :cond_5

    .line 252
    invoke-virtual {p1}, Lo7/p;->i0()V

    .line 255
    invoke-virtual {p1}, Lo7/p;->S()V

    .line 258
    if-eqz p2, :cond_4

    .line 260
    const-string p2, "true"

    .line 262
    goto :goto_2

    .line 263
    :cond_4
    const-string p2, "false"

    .line 265
    :goto_2
    iget-object v0, p1, Lo7/p;->g:Lx8/g;

    .line 267
    invoke-virtual {v0, p2}, Lx8/g;->B0(Ljava/lang/String;)V

    .line 270
    iget-object p2, p1, Lo7/q;->d:[I

    .line 272
    iget p1, p1, Lo7/q;->a:I

    .line 274
    add-int/lit8 p1, p1, -0x1

    .line 276
    aget v0, p2, p1

    .line 278
    add-int/lit8 v0, v0, 0x1

    .line 280
    aput v0, p2, p1

    .line 282
    return-void

    .line 283
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    const-string v1, "Boolean cannot be used as a map key in JSON at path "

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    invoke-virtual {p1}, Lo7/q;->s()Ljava/lang/String;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object p1

    .line 303
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 306
    throw p2

    .line 307
    :pswitch_7
    check-cast p2, Ljava/lang/String;

    .line 309
    invoke-virtual {p1, p2}, Lo7/q;->O(Ljava/lang/String;)Lo7/p;

    .line 312
    return-void

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lo7/A;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "JsonAdapter(Short)"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "JsonAdapter(Long)"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "JsonAdapter(Integer)"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "JsonAdapter(Float)"

    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "JsonAdapter(Double)"

    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "JsonAdapter(Character)"

    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "JsonAdapter(Byte)"

    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "JsonAdapter(Boolean)"

    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "JsonAdapter(String)"

    .line 32
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
