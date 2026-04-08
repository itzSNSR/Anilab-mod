.class public final Li4/n;
.super Li4/m;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Li4/h;

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:Z

.field public final r:I


# direct methods
.method public constructor <init>(ILN3/m0;ILi4/h;IIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/16 v3, 0x40

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    invoke-direct {p0, p1, p2, p3}, Li4/m;-><init>(ILN3/m0;I)V

    .line 12
    iput-object p4, p0, Li4/n;->f:Li4/h;

    .line 14
    iget-boolean p1, p4, Li4/h;->D:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/16 p1, 0x18

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p1, 0x10

    .line 23
    :goto_0
    iget-boolean p2, p4, Li4/h;->C:Z

    .line 25
    if-eqz p2, :cond_1

    .line 27
    and-int p2, p6, p1

    .line 29
    if-eqz p2, :cond_1

    .line 31
    move p2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p2, v5

    .line 34
    :goto_1
    iput-boolean p2, p0, Li4/n;->n:Z

    .line 36
    const/high16 p2, -0x40800000    # -1.0f

    .line 38
    if-eqz p7, :cond_6

    .line 40
    iget-object p3, p0, Li4/m;->d:Lj3/M;

    .line 42
    iget p6, p3, Lj3/M;->q:I

    .line 44
    if-eq p6, v4, :cond_2

    .line 46
    iget v7, p4, Li4/v;->a:I

    .line 48
    if-gt p6, v7, :cond_6

    .line 50
    :cond_2
    iget p6, p3, Lj3/M;->r:I

    .line 52
    if-eq p6, v4, :cond_3

    .line 54
    iget v7, p4, Li4/v;->b:I

    .line 56
    if-gt p6, v7, :cond_6

    .line 58
    :cond_3
    iget p6, p3, Lj3/M;->s:F

    .line 60
    cmpl-float v7, p6, p2

    .line 62
    if-eqz v7, :cond_4

    .line 64
    iget v7, p4, Li4/v;->c:I

    .line 66
    int-to-float v7, v7

    .line 67
    cmpg-float p6, p6, v7

    .line 69
    if-gtz p6, :cond_6

    .line 71
    :cond_4
    iget p3, p3, Lj3/M;->h:I

    .line 73
    if-eq p3, v4, :cond_5

    .line 75
    iget p6, p4, Li4/v;->d:I

    .line 77
    if-gt p3, p6, :cond_6

    .line 79
    :cond_5
    move p3, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    move p3, v5

    .line 82
    :goto_2
    iput-boolean p3, p0, Li4/n;->e:Z

    .line 84
    if-eqz p7, :cond_b

    .line 86
    iget-object p3, p0, Li4/m;->d:Lj3/M;

    .line 88
    iget p6, p3, Lj3/M;->q:I

    .line 90
    if-eq p6, v4, :cond_7

    .line 92
    iget p7, p4, Li4/v;->e:I

    .line 94
    if-lt p6, p7, :cond_b

    .line 96
    :cond_7
    iget p6, p3, Lj3/M;->r:I

    .line 98
    if-eq p6, v4, :cond_8

    .line 100
    iget p7, p4, Li4/v;->f:I

    .line 102
    if-lt p6, p7, :cond_b

    .line 104
    :cond_8
    iget p6, p3, Lj3/M;->s:F

    .line 106
    cmpl-float p2, p6, p2

    .line 108
    if-eqz p2, :cond_9

    .line 110
    iget p2, p4, Li4/v;->g:I

    .line 112
    int-to-float p2, p2

    .line 113
    cmpl-float p2, p6, p2

    .line 115
    if-ltz p2, :cond_b

    .line 117
    :cond_9
    iget p2, p3, Lj3/M;->h:I

    .line 119
    if-eq p2, v4, :cond_a

    .line 121
    iget p3, p4, Li4/v;->h:I

    .line 123
    if-lt p2, p3, :cond_b

    .line 125
    :cond_a
    move p2, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_b
    move p2, v5

    .line 128
    :goto_3
    iput-boolean p2, p0, Li4/n;->g:Z

    .line 130
    invoke-static {p5, v5}, Li4/o;->e(IZ)Z

    .line 133
    move-result p2

    .line 134
    iput-boolean p2, p0, Li4/n;->h:Z

    .line 136
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 138
    iget p3, p2, Lj3/M;->h:I

    .line 140
    iput p3, p0, Li4/n;->i:I

    .line 142
    iget p3, p2, Lj3/M;->q:I

    .line 144
    if-eq p3, v4, :cond_d

    .line 146
    iget p6, p2, Lj3/M;->r:I

    .line 148
    if-ne p6, v4, :cond_c

    .line 150
    goto :goto_4

    .line 151
    :cond_c
    mul-int/2addr p3, p6

    .line 152
    goto :goto_5

    .line 153
    :cond_d
    :goto_4
    move p3, v4

    .line 154
    :goto_5
    iput p3, p0, Li4/n;->j:I

    .line 156
    iget p2, p2, Lj3/M;->e:I

    .line 158
    const p3, 0x7fffffff

    .line 161
    iget p6, p4, Li4/v;->m:I

    .line 163
    if-eqz p2, :cond_e

    .line 165
    if-ne p2, p6, :cond_e

    .line 167
    move p2, p3

    .line 168
    goto :goto_6

    .line 169
    :cond_e
    and-int/2addr p2, p6

    .line 170
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 173
    move-result p2

    .line 174
    :goto_6
    iput p2, p0, Li4/n;->l:I

    .line 176
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 178
    iget p2, p2, Lj3/M;->e:I

    .line 180
    if-eqz p2, :cond_10

    .line 182
    and-int/2addr p2, v6

    .line 183
    if-eqz p2, :cond_f

    .line 185
    goto :goto_7

    .line 186
    :cond_f
    move p2, v5

    .line 187
    goto :goto_8

    .line 188
    :cond_10
    :goto_7
    move p2, v6

    .line 189
    :goto_8
    iput-boolean p2, p0, Li4/n;->m:Z

    .line 191
    move p2, v5

    .line 192
    :goto_9
    iget-object p6, p4, Li4/v;->l:LP5/S;

    .line 194
    iget p7, p6, LP5/S;->d:I

    .line 196
    if-ge p2, p7, :cond_12

    .line 198
    iget-object p7, p0, Li4/m;->d:Lj3/M;

    .line 200
    iget-object p7, p7, Lj3/M;->l:Ljava/lang/String;

    .line 202
    if-eqz p7, :cond_11

    .line 204
    invoke-virtual {p6, p2}, LP5/S;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object p6

    .line 208
    invoke-virtual {p7, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result p6

    .line 212
    if-eqz p6, :cond_11

    .line 214
    move p3, p2

    .line 215
    goto :goto_a

    .line 216
    :cond_11
    add-int/2addr p2, v6

    .line 217
    goto :goto_9

    .line 218
    :cond_12
    :goto_a
    iput p3, p0, Li4/n;->k:I

    .line 220
    and-int/lit16 p2, p5, 0x180

    .line 222
    const/16 p3, 0x80

    .line 224
    if-ne p2, p3, :cond_13

    .line 226
    move p2, v6

    .line 227
    goto :goto_b

    .line 228
    :cond_13
    move p2, v5

    .line 229
    :goto_b
    iput-boolean p2, p0, Li4/n;->p:Z

    .line 231
    and-int/lit8 p2, p5, 0x40

    .line 233
    if-ne p2, v3, :cond_14

    .line 235
    move p2, v6

    .line 236
    goto :goto_c

    .line 237
    :cond_14
    move p2, v5

    .line 238
    :goto_c
    iput-boolean p2, p0, Li4/n;->q:Z

    .line 240
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 242
    iget-object p3, p2, Lj3/M;->l:Ljava/lang/String;

    .line 244
    if-nez p3, :cond_15

    .line 246
    goto :goto_f

    .line 247
    :cond_15
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 250
    move-result p4

    .line 251
    sparse-switch p4, :sswitch_data_0

    .line 254
    :goto_d
    move p3, v4

    .line 255
    goto :goto_e

    .line 256
    :sswitch_0
    const-string p4, "video/x-vnd.on2.vp9"

    .line 258
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result p3

    .line 262
    if-nez p3, :cond_16

    .line 264
    goto :goto_d

    .line 265
    :cond_16
    move p3, v0

    .line 266
    goto :goto_e

    .line 267
    :sswitch_1
    const-string p4, "video/avc"

    .line 269
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result p3

    .line 273
    if-nez p3, :cond_17

    .line 275
    goto :goto_d

    .line 276
    :cond_17
    move p3, v1

    .line 277
    goto :goto_e

    .line 278
    :sswitch_2
    const-string p4, "video/hevc"

    .line 280
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    move-result p3

    .line 284
    if-nez p3, :cond_18

    .line 286
    goto :goto_d

    .line 287
    :cond_18
    move p3, v2

    .line 288
    goto :goto_e

    .line 289
    :sswitch_3
    const-string p4, "video/av01"

    .line 291
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result p3

    .line 295
    if-nez p3, :cond_19

    .line 297
    goto :goto_d

    .line 298
    :cond_19
    move p3, v6

    .line 299
    goto :goto_e

    .line 300
    :sswitch_4
    const-string p4, "video/dolby-vision"

    .line 302
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result p3

    .line 306
    if-nez p3, :cond_1a

    .line 308
    goto :goto_d

    .line 309
    :cond_1a
    move p3, v5

    .line 310
    :goto_e
    packed-switch p3, :pswitch_data_0

    .line 313
    :goto_f
    move v0, v5

    .line 314
    goto :goto_10

    .line 315
    :pswitch_0
    move v0, v2

    .line 316
    goto :goto_10

    .line 317
    :pswitch_1
    move v0, v6

    .line 318
    goto :goto_10

    .line 319
    :pswitch_2
    move v0, v1

    .line 320
    goto :goto_10

    .line 321
    :pswitch_3
    const/4 v0, 0x5

    .line 322
    :goto_10
    :pswitch_4
    iput v0, p0, Li4/n;->r:I

    .line 324
    iget p3, p2, Lj3/M;->e:I

    .line 326
    and-int/lit16 p3, p3, 0x4000

    .line 328
    if-eqz p3, :cond_1b

    .line 330
    :goto_11
    move v2, v5

    .line 331
    goto :goto_12

    .line 332
    :cond_1b
    iget-object p3, p0, Li4/n;->f:Li4/h;

    .line 334
    iget-boolean p4, p3, Li4/h;->j0:Z

    .line 336
    invoke-static {p5, p4}, Li4/o;->e(IZ)Z

    .line 339
    move-result p4

    .line 340
    if-nez p4, :cond_1c

    .line 342
    goto :goto_11

    .line 343
    :cond_1c
    iget-boolean p4, p0, Li4/n;->e:Z

    .line 345
    if-nez p4, :cond_1d

    .line 347
    iget-boolean p6, p3, Li4/h;->B:Z

    .line 349
    if-nez p6, :cond_1d

    .line 351
    goto :goto_11

    .line 352
    :cond_1d
    invoke-static {p5, v5}, Li4/o;->e(IZ)Z

    .line 355
    move-result p6

    .line 356
    if-eqz p6, :cond_1e

    .line 358
    iget-boolean p6, p0, Li4/n;->g:Z

    .line 360
    if-eqz p6, :cond_1e

    .line 362
    if-eqz p4, :cond_1e

    .line 364
    iget p2, p2, Lj3/M;->h:I

    .line 366
    if-eq p2, v4, :cond_1e

    .line 368
    iget-boolean p2, p3, Li4/v;->x:Z

    .line 370
    if-nez p2, :cond_1e

    .line 372
    iget-boolean p2, p3, Li4/v;->w:Z

    .line 374
    if-nez p2, :cond_1e

    .line 376
    and-int/2addr p1, p5

    .line 377
    if-eqz p1, :cond_1e

    .line 379
    goto :goto_12

    .line 380
    :cond_1e
    move v2, v6

    .line 381
    :goto_12
    iput v2, p0, Li4/n;->o:I

    .line 383
    return-void

    .line 384
    nop

    .line 385
    :sswitch_data_0
    .sparse-switch
        -0x6e5534ef -> :sswitch_4
        -0x631b55f6 -> :sswitch_3
        -0x63185e82 -> :sswitch_2
        0x4f62373a -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Li4/n;Li4/n;)I
    .locals 4

    .line 1
    sget-object v0, LP5/y;->a:LP5/w;

    .line 3
    iget-boolean v1, p0, Li4/n;->h:Z

    .line 5
    iget-boolean v2, p1, Li4/n;->h:Z

    .line 7
    invoke-virtual {v0, v1, v2}, LP5/w;->c(ZZ)LP5/y;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Li4/n;->l:I

    .line 13
    iget v2, p1, Li4/n;->l:I

    .line 15
    invoke-virtual {v0, v1, v2}, LP5/y;->a(II)LP5/y;

    .line 18
    move-result-object v0

    .line 19
    iget-boolean v1, p0, Li4/n;->m:Z

    .line 21
    iget-boolean v2, p1, Li4/n;->m:Z

    .line 23
    invoke-virtual {v0, v1, v2}, LP5/y;->c(ZZ)LP5/y;

    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, p0, Li4/n;->e:Z

    .line 29
    iget-boolean v2, p1, Li4/n;->e:Z

    .line 31
    invoke-virtual {v0, v1, v2}, LP5/y;->c(ZZ)LP5/y;

    .line 34
    move-result-object v0

    .line 35
    iget-boolean v1, p0, Li4/n;->g:Z

    .line 37
    iget-boolean v2, p1, Li4/n;->g:Z

    .line 39
    invoke-virtual {v0, v1, v2}, LP5/y;->c(ZZ)LP5/y;

    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Li4/n;->k:I

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v1

    .line 49
    iget v2, p1, Li4/n;->k:I

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v2

    .line 55
    sget-object v3, LP5/P;->c:LP5/P;

    .line 57
    invoke-virtual {v0, v1, v2, v3}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p1, Li4/n;->p:Z

    .line 63
    iget-boolean v2, p0, Li4/n;->p:Z

    .line 65
    invoke-virtual {v0, v2, v1}, LP5/y;->c(ZZ)LP5/y;

    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p1, Li4/n;->q:Z

    .line 71
    iget-boolean v3, p0, Li4/n;->q:Z

    .line 73
    invoke-virtual {v0, v3, v1}, LP5/y;->c(ZZ)LP5/y;

    .line 76
    move-result-object v0

    .line 77
    if-eqz v2, :cond_0

    .line 79
    if-eqz v3, :cond_0

    .line 81
    iget p0, p0, Li4/n;->r:I

    .line 83
    iget p1, p1, Li4/n;->r:I

    .line 85
    invoke-virtual {v0, p0, p1}, LP5/y;->a(II)LP5/y;

    .line 88
    move-result-object v0

    .line 89
    :cond_0
    invoke-virtual {v0}, LP5/y;->e()I

    .line 92
    move-result p0

    .line 93
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Li4/n;->o:I

    .line 3
    return v0
.end method

.method public final b(Li4/m;)Z
    .locals 2

    .line 1
    check-cast p1, Li4/n;

    .line 3
    iget-boolean v0, p0, Li4/n;->n:Z

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Li4/m;->d:Lj3/M;

    .line 9
    iget-object v0, v0, Lj3/M;->l:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Li4/m;->d:Lj3/M;

    .line 13
    iget-object v1, v1, Lj3/M;->l:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    :cond_0
    iget-object v0, p0, Li4/n;->f:Li4/h;

    .line 23
    iget-boolean v0, v0, Li4/h;->X:Z

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget-boolean v0, p1, Li4/n;->p:Z

    .line 29
    iget-boolean v1, p0, Li4/n;->p:Z

    .line 31
    if-ne v1, v0, :cond_1

    .line 33
    iget-boolean v0, p0, Li4/n;->q:Z

    .line 35
    iget-boolean p1, p1, Li4/n;->q:Z

    .line 37
    if-ne v0, p1, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method
