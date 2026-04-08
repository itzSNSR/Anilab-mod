.class public final Ly3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/j;
.implements Lq3/r;


# instance fields
.field public final a:LA4/r;

.field public final b:LA4/r;

.field public final c:LA4/r;

.field public final d:LA4/r;

.field public final e:Ljava/util/ArrayDeque;

.field public final f:Ly3/n;

.field public final g:Ljava/util/ArrayList;

.field public h:I

.field public i:I

.field public j:J

.field public k:I

.field public l:LA4/r;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lq3/l;

.field public r:[Ly3/k;

.field public s:[[J

.field public t:I

.field public u:J

.field public v:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ly3/l;->h:I

    .line 7
    new-instance v1, Ly3/n;

    .line 9
    invoke-direct {v1}, Ly3/n;-><init>()V

    .line 12
    iput-object v1, p0, Ly3/l;->f:Ly3/n;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iput-object v1, p0, Ly3/l;->g:Ljava/util/ArrayList;

    .line 21
    new-instance v1, LA4/r;

    .line 23
    const/16 v2, 0x10

    .line 25
    invoke-direct {v1, v2}, LA4/r;-><init>(I)V

    .line 28
    iput-object v1, p0, Ly3/l;->d:LA4/r;

    .line 30
    new-instance v1, Ljava/util/ArrayDeque;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    iput-object v1, p0, Ly3/l;->e:Ljava/util/ArrayDeque;

    .line 37
    new-instance v1, LA4/r;

    .line 39
    sget-object v2, Ll4/a;->d:[B

    .line 41
    invoke-direct {v1, v2}, LA4/r;-><init>([B)V

    .line 44
    iput-object v1, p0, Ly3/l;->a:LA4/r;

    .line 46
    new-instance v1, LA4/r;

    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, v2}, LA4/r;-><init>(I)V

    .line 52
    iput-object v1, p0, Ly3/l;->b:LA4/r;

    .line 54
    new-instance v1, LA4/r;

    .line 56
    const/4 v2, 0x5

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v1, v2, v3}, LA4/r;-><init>(IZ)V

    .line 61
    iput-object v1, p0, Ly3/l;->c:LA4/r;

    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, p0, Ly3/l;->m:I

    .line 66
    sget-object v1, Lq3/l;->e0:Ld0/o;

    .line 68
    iput-object v1, p0, Ly3/l;->q:Lq3/l;

    .line 70
    new-array v0, v0, [Ly3/k;

    .line 72
    iput-object v0, p0, Ly3/l;->r:[Ly3/k;

    .line 74
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly3/l;->e:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ly3/l;->k:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ly3/l;->m:I

    .line 12
    iput v0, p0, Ly3/l;->n:I

    .line 14
    iput v0, p0, Ly3/l;->o:I

    .line 16
    iput v0, p0, Ly3/l;->p:I

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long p1, p1, v2

    .line 22
    if-nez p1, :cond_1

    .line 24
    iget p1, p0, Ly3/l;->h:I

    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_0

    .line 29
    iput v0, p0, Ly3/l;->h:I

    .line 31
    iput v0, p0, Ly3/l;->k:I

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Ly3/l;->f:Ly3/n;

    .line 36
    iget-object p2, p1, Ly3/n;->a:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    iput v0, p1, Ly3/n;->b:I

    .line 43
    iget-object p1, p0, Ly3/l;->g:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p1, p0, Ly3/l;->r:[Ly3/k;

    .line 51
    array-length p2, p1

    .line 52
    move v2, v0

    .line 53
    :goto_0
    if-ge v2, p2, :cond_6

    .line 55
    aget-object v3, p1, v2

    .line 57
    iget-object v4, v3, Ly3/k;->b:Ly3/r;

    .line 59
    iget-object v5, v4, Ly3/r;->f:[J

    .line 61
    invoke-static {v5, p3, p4, v0}, Ll4/y;->e([JJZ)I

    .line 64
    move-result v5

    .line 65
    :goto_1
    if-ltz v5, :cond_3

    .line 67
    iget-object v6, v4, Ly3/r;->g:[I

    .line 69
    aget v6, v6, v5

    .line 71
    and-int/lit8 v6, v6, 0x1

    .line 73
    if-eqz v6, :cond_2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v5, v1

    .line 80
    :goto_2
    if-ne v5, v1, :cond_4

    .line 82
    invoke-virtual {v4, p3, p4}, Ly3/r;->a(J)I

    .line 85
    move-result v5

    .line 86
    :cond_4
    iput v5, v3, Ly3/k;->e:I

    .line 88
    iget-object v3, v3, Ly3/k;->d:Lq3/v;

    .line 90
    if-eqz v3, :cond_5

    .line 92
    iput-boolean v0, v3, Lq3/v;->b:Z

    .line 94
    iput v0, v3, Lq3/v;->c:I

    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_6
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final f(Lq3/k;Lc7/j;)I
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v9, 0x4

    .line 11
    :goto_0
    const/4 v10, 0x1

    .line 12
    :goto_1
    iget v11, v1, Ly3/l;->h:I

    .line 14
    iget-object v12, v1, Ly3/l;->e:Ljava/util/ArrayDeque;

    .line 16
    iget-object v14, v1, Ly3/l;->c:LA4/r;

    .line 18
    const-wide/16 v17, -0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    move-object/from16 v19, v14

    .line 23
    if-eqz v11, :cond_3e

    .line 25
    const-wide/32 v20, 0x40000

    .line 28
    if-eq v11, v10, :cond_30

    .line 30
    const-wide/16 v22, 0x8

    .line 32
    if-eq v11, v5, :cond_18

    .line 34
    if-ne v11, v4, :cond_17

    .line 36
    iget-object v3, v1, Ly3/l;->g:Ljava/util/ArrayList;

    .line 38
    iget-object v11, v1, Ly3/l;->f:Ly3/n;

    .line 40
    iget v12, v11, Ly3/n;->b:I

    .line 42
    if-eqz v12, :cond_13

    .line 44
    if-eq v12, v10, :cond_11

    .line 46
    iget-object v6, v11, Ly3/n;->a:Ljava/util/ArrayList;

    .line 48
    const/16 v25, 0x8

    .line 50
    const/16 v8, 0xb01

    .line 52
    const/16 v14, 0xb00

    .line 54
    const/16 v13, 0x890

    .line 56
    if-eq v12, v5, :cond_c

    .line 58
    if-ne v12, v4, :cond_b

    .line 60
    invoke-interface {v0}, Lq3/k;->E()J

    .line 63
    move-result-wide v17

    .line 64
    invoke-interface {v0}, Lq3/k;->j()J

    .line 67
    move-result-wide v19

    .line 68
    invoke-interface {v0}, Lq3/k;->E()J

    .line 71
    move-result-wide v21

    .line 72
    sub-long v19, v19, v21

    .line 74
    iget v11, v11, Ly3/n;->c:I

    .line 76
    int-to-long v11, v11

    .line 77
    sub-long v11, v19, v11

    .line 79
    long-to-int v11, v11

    .line 80
    new-instance v12, LA4/r;

    .line 82
    invoke-direct {v12, v11}, LA4/r;-><init>(I)V

    .line 85
    iget-object v5, v12, LA4/r;->c:Ljava/lang/Object;

    .line 87
    check-cast v5, [B

    .line 89
    invoke-interface {v0, v5, v7, v11}, Lq3/k;->readFully([BII)V

    .line 92
    move v0, v7

    .line 93
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v5

    .line 97
    if-ge v0, v5, :cond_a

    .line 99
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ly3/m;

    .line 105
    iget-wide v10, v5, Ly3/m;->a:J

    .line 107
    sub-long v10, v10, v17

    .line 109
    long-to-int v10, v10

    .line 110
    invoke-virtual {v12, v10}, LA4/r;->H(I)V

    .line 113
    invoke-virtual {v12, v9}, LA4/r;->I(I)V

    .line 116
    invoke-virtual {v12}, LA4/r;->k()I

    .line 119
    move-result v10

    .line 120
    sget-object v11, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 122
    move/from16 v30, v9

    .line 124
    invoke-virtual {v12, v10, v11}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 131
    move-result v20

    .line 132
    sparse-switch v20, :sswitch_data_0

    .line 135
    :goto_3
    const/4 v7, -0x1

    .line 136
    goto :goto_4

    .line 137
    :sswitch_0
    const-string v7, "Super_SlowMotion_BGM"

    .line 139
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_0

    .line 145
    goto :goto_3

    .line 146
    :cond_0
    move/from16 v7, v30

    .line 148
    goto :goto_4

    .line 149
    :sswitch_1
    const-string v7, "Super_SlowMotion_Deflickering_On"

    .line 151
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_1

    .line 157
    goto :goto_3

    .line 158
    :cond_1
    move v7, v4

    .line 159
    goto :goto_4

    .line 160
    :sswitch_2
    const-string v7, "Super_SlowMotion_Data"

    .line 162
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    move-result v7

    .line 166
    if-nez v7, :cond_2

    .line 168
    goto :goto_3

    .line 169
    :cond_2
    const/4 v7, 0x2

    .line 170
    goto :goto_4

    .line 171
    :sswitch_3
    const-string v7, "Super_SlowMotion_Edit_Data"

    .line 173
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_3

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    const/4 v7, 0x1

    .line 181
    goto :goto_4

    .line 182
    :sswitch_4
    const-string v7, "SlowMotion_Data"

    .line 184
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v7

    .line 188
    if-nez v7, :cond_4

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const/4 v7, 0x0

    .line 192
    :goto_4
    packed-switch v7, :pswitch_data_0

    .line 195
    const-string v0, "Invalid SEF name"

    .line 197
    invoke-static {v0, v15}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 200
    move-result-object v0

    .line 201
    throw v0

    .line 202
    :pswitch_0
    move v7, v8

    .line 203
    goto :goto_5

    .line 204
    :pswitch_1
    const/16 v7, 0xb04

    .line 206
    goto :goto_5

    .line 207
    :pswitch_2
    move v7, v14

    .line 208
    goto :goto_5

    .line 209
    :pswitch_3
    const/16 v7, 0xb03

    .line 211
    goto :goto_5

    .line 212
    :pswitch_4
    move v7, v13

    .line 213
    :goto_5
    add-int/lit8 v10, v10, 0x8

    .line 215
    iget v5, v5, Ly3/m;->b:I

    .line 217
    sub-int/2addr v5, v10

    .line 218
    if-eq v7, v13, :cond_7

    .line 220
    if-eq v7, v14, :cond_6

    .line 222
    if-eq v7, v8, :cond_6

    .line 224
    const/16 v5, 0xb03

    .line 226
    if-eq v7, v5, :cond_6

    .line 228
    const/16 v5, 0xb04

    .line 230
    if-ne v7, v5, :cond_5

    .line 232
    goto :goto_6

    .line 233
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 235
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 238
    throw v0

    .line 239
    :cond_6
    :goto_6
    const/16 v28, 0x1

    .line 241
    goto :goto_8

    .line 242
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-virtual {v12, v5, v11}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 250
    move-result-object v5

    .line 251
    sget-object v9, Ly3/n;->e:LA3/E;

    .line 253
    invoke-virtual {v9, v5}, LA3/E;->s(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 256
    move-result-object v5

    .line 257
    const/4 v9, 0x0

    .line 258
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 261
    move-result v10

    .line 262
    if-ge v9, v10, :cond_9

    .line 264
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    move-result-object v10

    .line 268
    check-cast v10, Ljava/lang/CharSequence;

    .line 270
    sget-object v11, Ly3/n;->d:LA3/E;

    .line 272
    invoke-virtual {v11, v10}, LA3/E;->s(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 275
    move-result-object v10

    .line 276
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 279
    move-result v11

    .line 280
    if-ne v11, v4, :cond_8

    .line 282
    const/4 v11, 0x0

    .line 283
    :try_start_0
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v20

    .line 287
    check-cast v20, Ljava/lang/String;

    .line 289
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 292
    move-result-wide v32

    .line 293
    const/4 v11, 0x1

    .line 294
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    move-result-object v20

    .line 298
    check-cast v20, Ljava/lang/String;

    .line 300
    invoke-static/range {v20 .. v20}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 303
    move-result-wide v34

    .line 304
    const/4 v11, 0x2

    .line 305
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v10

    .line 309
    check-cast v10, Ljava/lang/String;

    .line 311
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    move-result v10

    .line 315
    const/16 v28, 0x1

    .line 317
    add-int/lit8 v10, v10, -0x1

    .line 319
    shl-int v36, v28, v10

    .line 321
    new-instance v31, LJ3/c;

    .line 323
    invoke-direct/range {v31 .. v36}, LJ3/c;-><init>(JJI)V

    .line 326
    move-object/from16 v10, v31

    .line 328
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    add-int/lit8 v9, v9, 0x1

    .line 333
    goto :goto_7

    .line 334
    :catch_0
    move-exception v0

    .line 335
    invoke-static {v15, v0}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 338
    move-result-object v0

    .line 339
    throw v0

    .line 340
    :cond_8
    invoke-static {v15, v15}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 343
    move-result-object v0

    .line 344
    throw v0

    .line 345
    :cond_9
    new-instance v5, LJ3/d;

    .line 347
    invoke-direct {v5, v7}, LJ3/d;-><init>(Ljava/util/ArrayList;)V

    .line 350
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto :goto_6

    .line 354
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 356
    move/from16 v9, v30

    .line 358
    const/4 v7, 0x0

    .line 359
    goto/16 :goto_2

    .line 361
    :cond_a
    const-wide/16 v9, 0x0

    .line 363
    iput-wide v9, v2, Lc7/j;->a:J

    .line 365
    :goto_9
    const/4 v0, 0x1

    .line 366
    goto/16 :goto_f

    .line 368
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 373
    throw v0

    .line 374
    :cond_c
    invoke-interface {v0}, Lq3/k;->j()J

    .line 377
    move-result-wide v9

    .line 378
    iget v3, v11, Ly3/n;->c:I

    .line 380
    add-int/lit8 v3, v3, -0x14

    .line 382
    new-instance v5, LA4/r;

    .line 384
    invoke-direct {v5, v3}, LA4/r;-><init>(I)V

    .line 387
    iget-object v7, v5, LA4/r;->c:Ljava/lang/Object;

    .line 389
    check-cast v7, [B

    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-interface {v0, v7, v12, v3}, Lq3/k;->readFully([BII)V

    .line 395
    const/4 v0, 0x0

    .line 396
    :goto_a
    div-int/lit8 v7, v3, 0xc

    .line 398
    if-ge v0, v7, :cond_f

    .line 400
    const/4 v7, 0x2

    .line 401
    invoke-virtual {v5, v7}, LA4/r;->I(I)V

    .line 404
    invoke-virtual {v5}, LA4/r;->m()S

    .line 407
    move-result v7

    .line 408
    if-eq v7, v13, :cond_d

    .line 410
    if-eq v7, v14, :cond_d

    .line 412
    if-eq v7, v8, :cond_d

    .line 414
    const/16 v12, 0xb03

    .line 416
    const/16 v15, 0xb04

    .line 418
    if-eq v7, v12, :cond_e

    .line 420
    if-eq v7, v15, :cond_e

    .line 422
    move/from16 v7, v25

    .line 424
    invoke-virtual {v5, v7}, LA4/r;->I(I)V

    .line 427
    move-wide/from16 v17, v9

    .line 429
    :goto_b
    const/16 v28, 0x1

    .line 431
    goto :goto_c

    .line 432
    :cond_d
    const/16 v12, 0xb03

    .line 434
    const/16 v15, 0xb04

    .line 436
    :cond_e
    iget v7, v11, Ly3/n;->c:I

    .line 438
    move-wide/from16 v17, v9

    .line 440
    int-to-long v8, v7

    .line 441
    sub-long v8, v17, v8

    .line 443
    invoke-virtual {v5}, LA4/r;->k()I

    .line 446
    move-result v7

    .line 447
    int-to-long v12, v7

    .line 448
    sub-long/2addr v8, v12

    .line 449
    invoke-virtual {v5}, LA4/r;->k()I

    .line 452
    move-result v7

    .line 453
    new-instance v12, Ly3/m;

    .line 455
    invoke-direct {v12, v8, v9, v7}, Ly3/m;-><init>(JI)V

    .line 458
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    goto :goto_b

    .line 462
    :goto_c
    add-int/lit8 v0, v0, 0x1

    .line 464
    move-wide/from16 v9, v17

    .line 466
    const/16 v8, 0xb01

    .line 468
    const/16 v13, 0x890

    .line 470
    const/16 v25, 0x8

    .line 472
    goto :goto_a

    .line 473
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_10

    .line 479
    const-wide/16 v9, 0x0

    .line 481
    iput-wide v9, v2, Lc7/j;->a:J

    .line 483
    goto :goto_9

    .line 484
    :cond_10
    iput v4, v11, Ly3/n;->b:I

    .line 486
    const/4 v11, 0x0

    .line 487
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ly3/m;

    .line 493
    iget-wide v3, v0, Ly3/m;->a:J

    .line 495
    iput-wide v3, v2, Lc7/j;->a:J

    .line 497
    goto/16 :goto_9

    .line 499
    :cond_11
    new-instance v3, LA4/r;

    .line 501
    const/16 v7, 0x8

    .line 503
    invoke-direct {v3, v7}, LA4/r;-><init>(I)V

    .line 506
    iget-object v4, v3, LA4/r;->c:Ljava/lang/Object;

    .line 508
    check-cast v4, [B

    .line 510
    const/4 v12, 0x0

    .line 511
    invoke-interface {v0, v4, v12, v7}, Lq3/k;->readFully([BII)V

    .line 514
    invoke-virtual {v3}, LA4/r;->k()I

    .line 517
    move-result v4

    .line 518
    add-int/2addr v4, v7

    .line 519
    iput v4, v11, Ly3/n;->c:I

    .line 521
    invoke-virtual {v3}, LA4/r;->i()I

    .line 524
    move-result v3

    .line 525
    const v4, 0x53454654

    .line 528
    if-eq v3, v4, :cond_12

    .line 530
    const-wide/16 v9, 0x0

    .line 532
    iput-wide v9, v2, Lc7/j;->a:J

    .line 534
    goto/16 :goto_9

    .line 536
    :cond_12
    invoke-interface {v0}, Lq3/k;->E()J

    .line 539
    move-result-wide v3

    .line 540
    iget v0, v11, Ly3/n;->c:I

    .line 542
    add-int/lit8 v0, v0, -0xc

    .line 544
    int-to-long v5, v0

    .line 545
    sub-long/2addr v3, v5

    .line 546
    iput-wide v3, v2, Lc7/j;->a:J

    .line 548
    const/4 v7, 0x2

    .line 549
    iput v7, v11, Ly3/n;->b:I

    .line 551
    goto/16 :goto_9

    .line 553
    :cond_13
    invoke-interface {v0}, Lq3/k;->j()J

    .line 556
    move-result-wide v3

    .line 557
    cmp-long v0, v3, v17

    .line 559
    if-eqz v0, :cond_15

    .line 561
    cmp-long v0, v3, v22

    .line 563
    if-gez v0, :cond_14

    .line 565
    goto :goto_d

    .line 566
    :cond_14
    sub-long v3, v3, v22

    .line 568
    goto :goto_e

    .line 569
    :cond_15
    :goto_d
    const-wide/16 v3, 0x0

    .line 571
    :goto_e
    iput-wide v3, v2, Lc7/j;->a:J

    .line 573
    const/4 v0, 0x1

    .line 574
    iput v0, v11, Ly3/n;->b:I

    .line 576
    :goto_f
    iget-wide v2, v2, Lc7/j;->a:J

    .line 578
    const-wide/16 v26, 0x0

    .line 580
    cmp-long v2, v2, v26

    .line 582
    if-nez v2, :cond_16

    .line 584
    const/4 v11, 0x0

    .line 585
    iput v11, v1, Ly3/l;->h:I

    .line 587
    iput v11, v1, Ly3/l;->k:I

    .line 589
    return v0

    .line 590
    :cond_16
    move v11, v0

    .line 591
    goto/16 :goto_21

    .line 593
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 595
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 598
    throw v0

    .line 599
    :cond_18
    move/from16 v30, v9

    .line 601
    invoke-interface {v0}, Lq3/k;->E()J

    .line 604
    move-result-wide v4

    .line 605
    iget v6, v1, Ly3/l;->m:I

    .line 607
    const/4 v7, -0x1

    .line 608
    if-ne v6, v7, :cond_23

    .line 610
    const/4 v8, -0x1

    .line 611
    const/4 v9, -0x1

    .line 612
    const/4 v10, 0x1

    .line 613
    const/4 v11, 0x1

    .line 614
    const/4 v12, 0x0

    .line 615
    const-wide v13, 0x7fffffffffffffffL

    .line 620
    const-wide v16, 0x7fffffffffffffffL

    .line 625
    const-wide v31, 0x7fffffffffffffffL

    .line 630
    const-wide v33, 0x7fffffffffffffffL

    .line 635
    :goto_10
    iget-object v6, v1, Ly3/l;->r:[Ly3/k;

    .line 637
    array-length v7, v6

    .line 638
    if-ge v12, v7, :cond_20

    .line 640
    aget-object v6, v6, v12

    .line 642
    iget v7, v6, Ly3/k;->e:I

    .line 644
    iget-object v6, v6, Ly3/k;->b:Ly3/r;

    .line 646
    iget v3, v6, Ly3/r;->b:I

    .line 648
    if-ne v7, v3, :cond_1a

    .line 650
    :cond_19
    :goto_11
    const/16 v28, 0x1

    .line 652
    goto :goto_14

    .line 653
    :cond_1a
    iget-object v3, v6, Ly3/r;->c:[J

    .line 655
    aget-wide v36, v3, v7

    .line 657
    iget-object v3, v1, Ly3/l;->s:[[J

    .line 659
    sget v6, Ll4/y;->a:I

    .line 661
    aget-object v3, v3, v12

    .line 663
    aget-wide v6, v3, v7

    .line 665
    sub-long v36, v36, v4

    .line 667
    const-wide/16 v26, 0x0

    .line 669
    cmp-long v3, v36, v26

    .line 671
    if-ltz v3, :cond_1c

    .line 673
    cmp-long v3, v36, v20

    .line 675
    if-ltz v3, :cond_1b

    .line 677
    goto :goto_12

    .line 678
    :cond_1b
    const/4 v3, 0x0

    .line 679
    goto :goto_13

    .line 680
    :cond_1c
    :goto_12
    const/4 v3, 0x1

    .line 681
    :goto_13
    if-nez v3, :cond_1d

    .line 683
    if-nez v11, :cond_1e

    .line 685
    :cond_1d
    if-ne v3, v11, :cond_1f

    .line 687
    cmp-long v18, v36, v31

    .line 689
    if-gez v18, :cond_1f

    .line 691
    :cond_1e
    move v11, v3

    .line 692
    move-wide/from16 v16, v6

    .line 694
    move v9, v12

    .line 695
    move-wide/from16 v31, v36

    .line 697
    :cond_1f
    cmp-long v18, v6, v13

    .line 699
    if-gez v18, :cond_19

    .line 701
    move v10, v3

    .line 702
    move-wide v13, v6

    .line 703
    move v8, v12

    .line 704
    goto :goto_11

    .line 705
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 707
    goto :goto_10

    .line 708
    :cond_20
    cmp-long v3, v13, v33

    .line 710
    if-eqz v3, :cond_21

    .line 712
    if-eqz v10, :cond_21

    .line 714
    const-wide/32 v6, 0xa00000

    .line 717
    add-long/2addr v13, v6

    .line 718
    cmp-long v3, v16, v13

    .line 720
    if-gez v3, :cond_22

    .line 722
    :cond_21
    move v8, v9

    .line 723
    :cond_22
    iput v8, v1, Ly3/l;->m:I

    .line 725
    const/4 v7, -0x1

    .line 726
    if-ne v8, v7, :cond_23

    .line 728
    return v7

    .line 729
    :cond_23
    iget-object v3, v1, Ly3/l;->r:[Ly3/k;

    .line 731
    iget v6, v1, Ly3/l;->m:I

    .line 733
    aget-object v3, v3, v6

    .line 735
    iget-object v6, v3, Ly3/k;->c:Lq3/u;

    .line 737
    iget v14, v3, Ly3/k;->e:I

    .line 739
    iget-object v7, v3, Ly3/k;->b:Ly3/r;

    .line 741
    iget-object v8, v7, Ly3/r;->c:[J

    .line 743
    aget-wide v9, v8, v14

    .line 745
    iget-object v8, v7, Ly3/r;->d:[I

    .line 747
    aget v8, v8, v14

    .line 749
    sub-long v4, v9, v4

    .line 751
    iget v11, v1, Ly3/l;->n:I

    .line 753
    int-to-long v11, v11

    .line 754
    add-long/2addr v4, v11

    .line 755
    const-wide/16 v26, 0x0

    .line 757
    cmp-long v11, v4, v26

    .line 759
    if-ltz v11, :cond_24

    .line 761
    cmp-long v11, v4, v20

    .line 763
    if-ltz v11, :cond_25

    .line 765
    :cond_24
    const/16 v28, 0x1

    .line 767
    goto/16 :goto_1b

    .line 769
    :cond_25
    iget-object v2, v3, Ly3/k;->a:Ly3/o;

    .line 771
    iget v9, v2, Ly3/o;->g:I

    .line 773
    const/4 v11, 0x1

    .line 774
    if-ne v9, v11, :cond_26

    .line 776
    add-long v4, v4, v22

    .line 778
    add-int/lit8 v8, v8, -0x8

    .line 780
    :cond_26
    long-to-int v4, v4

    .line 781
    invoke-interface {v0, v4}, Lq3/k;->n(I)V

    .line 784
    iget v4, v2, Ly3/o;->j:I

    .line 786
    iget-object v5, v3, Ly3/k;->d:Lq3/v;

    .line 788
    if-eqz v4, :cond_2a

    .line 790
    iget-object v2, v1, Ly3/l;->b:LA4/r;

    .line 792
    iget-object v9, v2, LA4/r;->c:Ljava/lang/Object;

    .line 794
    check-cast v9, [B

    .line 796
    const/4 v11, 0x0

    .line 797
    aput-byte v11, v9, v11

    .line 799
    const/16 v28, 0x1

    .line 801
    aput-byte v11, v9, v28

    .line 803
    const/16 v29, 0x2

    .line 805
    aput-byte v11, v9, v29

    .line 807
    rsub-int/lit8 v10, v4, 0x4

    .line 809
    :goto_15
    iget v12, v1, Ly3/l;->o:I

    .line 811
    if-ge v12, v8, :cond_29

    .line 813
    iget v12, v1, Ly3/l;->p:I

    .line 815
    if-nez v12, :cond_28

    .line 817
    invoke-interface {v0, v9, v10, v4}, Lq3/k;->readFully([BII)V

    .line 820
    iget v12, v1, Ly3/l;->n:I

    .line 822
    add-int/2addr v12, v4

    .line 823
    iput v12, v1, Ly3/l;->n:I

    .line 825
    invoke-virtual {v2, v11}, LA4/r;->H(I)V

    .line 828
    invoke-virtual {v2}, LA4/r;->i()I

    .line 831
    move-result v12

    .line 832
    if-ltz v12, :cond_27

    .line 834
    iput v12, v1, Ly3/l;->p:I

    .line 836
    iget-object v12, v1, Ly3/l;->a:LA4/r;

    .line 838
    invoke-virtual {v12, v11}, LA4/r;->H(I)V

    .line 841
    move/from16 v13, v30

    .line 843
    invoke-interface {v6, v13, v12}, Lq3/u;->c(ILA4/r;)V

    .line 846
    iget v12, v1, Ly3/l;->o:I

    .line 848
    add-int/2addr v12, v13

    .line 849
    iput v12, v1, Ly3/l;->o:I

    .line 851
    add-int/2addr v8, v10

    .line 852
    :goto_16
    const/16 v30, 0x4

    .line 854
    goto :goto_15

    .line 855
    :cond_27
    const-string v0, "Invalid NAL length"

    .line 857
    invoke-static {v0, v15}, Lj3/j0;->a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 860
    move-result-object v0

    .line 861
    throw v0

    .line 862
    :cond_28
    invoke-interface {v6, v0, v12, v11}, Lq3/u;->a(Lk4/j;IZ)I

    .line 865
    move-result v12

    .line 866
    iget v11, v1, Ly3/l;->n:I

    .line 868
    add-int/2addr v11, v12

    .line 869
    iput v11, v1, Ly3/l;->n:I

    .line 871
    iget v11, v1, Ly3/l;->o:I

    .line 873
    add-int/2addr v11, v12

    .line 874
    iput v11, v1, Ly3/l;->o:I

    .line 876
    iget v11, v1, Ly3/l;->p:I

    .line 878
    sub-int/2addr v11, v12

    .line 879
    iput v11, v1, Ly3/l;->p:I

    .line 881
    const/4 v11, 0x0

    .line 882
    goto :goto_16

    .line 883
    :cond_29
    move v10, v8

    .line 884
    goto :goto_19

    .line 885
    :cond_2a
    iget-object v2, v2, Ly3/o;->f:Lj3/M;

    .line 887
    iget-object v2, v2, Lj3/M;->l:Ljava/lang/String;

    .line 889
    const-string v4, "audio/ac4"

    .line 891
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v2

    .line 895
    if-eqz v2, :cond_2c

    .line 897
    iget v2, v1, Ly3/l;->o:I

    .line 899
    if-nez v2, :cond_2b

    .line 901
    move-object/from16 v9, v19

    .line 903
    invoke-static {v8, v9}, Ll3/a;->e(ILA4/r;)V

    .line 906
    const/4 v10, 0x7

    .line 907
    invoke-interface {v6, v10, v9}, Lq3/u;->c(ILA4/r;)V

    .line 910
    iget v2, v1, Ly3/l;->o:I

    .line 912
    add-int/2addr v2, v10

    .line 913
    iput v2, v1, Ly3/l;->o:I

    .line 915
    goto :goto_17

    .line 916
    :cond_2b
    const/4 v10, 0x7

    .line 917
    :goto_17
    add-int/2addr v8, v10

    .line 918
    goto :goto_18

    .line 919
    :cond_2c
    if-eqz v5, :cond_2d

    .line 921
    invoke-virtual {v5, v0}, Lq3/v;->c(Lq3/k;)V

    .line 924
    :cond_2d
    :goto_18
    iget v2, v1, Ly3/l;->o:I

    .line 926
    if-ge v2, v8, :cond_29

    .line 928
    sub-int v2, v8, v2

    .line 930
    const/4 v11, 0x0

    .line 931
    invoke-interface {v6, v0, v2, v11}, Lq3/u;->a(Lk4/j;IZ)I

    .line 934
    move-result v2

    .line 935
    iget v4, v1, Ly3/l;->n:I

    .line 937
    add-int/2addr v4, v2

    .line 938
    iput v4, v1, Ly3/l;->n:I

    .line 940
    iget v4, v1, Ly3/l;->o:I

    .line 942
    add-int/2addr v4, v2

    .line 943
    iput v4, v1, Ly3/l;->o:I

    .line 945
    iget v4, v1, Ly3/l;->p:I

    .line 947
    sub-int/2addr v4, v2

    .line 948
    iput v4, v1, Ly3/l;->p:I

    .line 950
    goto :goto_18

    .line 951
    :goto_19
    iget-object v0, v7, Ly3/r;->f:[J

    .line 953
    aget-wide v8, v0, v14

    .line 955
    iget-object v0, v7, Ly3/r;->g:[I

    .line 957
    aget v0, v0, v14

    .line 959
    if-eqz v5, :cond_2e

    .line 961
    const/4 v12, 0x0

    .line 962
    const/4 v13, 0x0

    .line 963
    move v11, v10

    .line 964
    move v10, v0

    .line 965
    move-object v0, v7

    .line 966
    move-object v7, v6

    .line 967
    move-object v6, v5

    .line 968
    invoke-virtual/range {v6 .. v13}, Lq3/v;->b(Lq3/u;JIIILq3/t;)V

    .line 971
    move-object v2, v6

    .line 972
    move-object v6, v7

    .line 973
    const/16 v28, 0x1

    .line 975
    add-int/lit8 v14, v14, 0x1

    .line 977
    iget v0, v0, Ly3/r;->b:I

    .line 979
    if-ne v14, v0, :cond_2f

    .line 981
    invoke-virtual {v2, v6, v15}, Lq3/v;->a(Lq3/u;Lq3/t;)V

    .line 984
    goto :goto_1a

    .line 985
    :cond_2e
    move-wide v7, v8

    .line 986
    const/16 v28, 0x1

    .line 988
    move v9, v0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    invoke-interface/range {v6 .. v12}, Lq3/u;->d(JIIILq3/t;)V

    .line 994
    :cond_2f
    :goto_1a
    iget v0, v3, Ly3/k;->e:I

    .line 996
    add-int/lit8 v0, v0, 0x1

    .line 998
    iput v0, v3, Ly3/k;->e:I

    .line 1000
    const/4 v7, -0x1

    .line 1001
    iput v7, v1, Ly3/l;->m:I

    .line 1003
    const/4 v11, 0x0

    .line 1004
    iput v11, v1, Ly3/l;->n:I

    .line 1006
    iput v11, v1, Ly3/l;->o:I

    .line 1008
    iput v11, v1, Ly3/l;->p:I

    .line 1010
    return v11

    .line 1011
    :goto_1b
    iput-wide v9, v2, Lc7/j;->a:J

    .line 1013
    return v28

    .line 1014
    :cond_30
    const/4 v10, 0x7

    .line 1015
    iget-wide v5, v1, Ly3/l;->j:J

    .line 1017
    iget v3, v1, Ly3/l;->k:I

    .line 1019
    int-to-long v7, v3

    .line 1020
    sub-long/2addr v5, v7

    .line 1021
    invoke-interface {v0}, Lq3/k;->E()J

    .line 1024
    move-result-wide v7

    .line 1025
    add-long/2addr v7, v5

    .line 1026
    iget-object v3, v1, Ly3/l;->l:LA4/r;

    .line 1028
    if-eqz v3, :cond_39

    .line 1030
    iget-object v9, v3, LA4/r;->c:Ljava/lang/Object;

    .line 1032
    check-cast v9, [B

    .line 1034
    iget v11, v1, Ly3/l;->k:I

    .line 1036
    long-to-int v5, v5

    .line 1037
    invoke-interface {v0, v9, v11, v5}, Lq3/k;->readFully([BII)V

    .line 1040
    iget v5, v1, Ly3/l;->i:I

    .line 1042
    const v6, 0x66747970

    .line 1045
    if-ne v5, v6, :cond_38

    .line 1047
    const/16 v5, 0x8

    .line 1049
    invoke-virtual {v3, v5}, LA4/r;->H(I)V

    .line 1052
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1055
    move-result v5

    .line 1056
    const v6, 0x71742020

    .line 1059
    const v9, 0x68656963

    .line 1062
    if-eq v5, v9, :cond_32

    .line 1064
    if-eq v5, v6, :cond_31

    .line 1066
    const/4 v5, 0x0

    .line 1067
    goto :goto_1c

    .line 1068
    :cond_31
    const/4 v5, 0x1

    .line 1069
    goto :goto_1c

    .line 1070
    :cond_32
    const/4 v5, 0x2

    .line 1071
    :goto_1c
    if-eqz v5, :cond_33

    .line 1073
    goto :goto_1e

    .line 1074
    :cond_33
    const/4 v13, 0x4

    .line 1075
    invoke-virtual {v3, v13}, LA4/r;->I(I)V

    .line 1078
    :cond_34
    invoke-virtual {v3}, LA4/r;->e()I

    .line 1081
    move-result v5

    .line 1082
    if-lez v5, :cond_37

    .line 1084
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1087
    move-result v5

    .line 1088
    if-eq v5, v9, :cond_36

    .line 1090
    if-eq v5, v6, :cond_35

    .line 1092
    const/4 v5, 0x0

    .line 1093
    goto :goto_1d

    .line 1094
    :cond_35
    const/4 v5, 0x1

    .line 1095
    goto :goto_1d

    .line 1096
    :cond_36
    const/4 v5, 0x2

    .line 1097
    :goto_1d
    if-eqz v5, :cond_34

    .line 1099
    goto :goto_1e

    .line 1100
    :cond_37
    const/4 v5, 0x0

    .line 1101
    :goto_1e
    iput v5, v1, Ly3/l;->v:I

    .line 1103
    goto :goto_1f

    .line 1104
    :cond_38
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1107
    move-result v5

    .line 1108
    if-nez v5, :cond_3a

    .line 1110
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1113
    move-result-object v5

    .line 1114
    check-cast v5, Ly3/a;

    .line 1116
    new-instance v6, Ly3/b;

    .line 1118
    iget v9, v1, Ly3/l;->i:I

    .line 1120
    invoke-direct {v6, v9, v3}, Ly3/b;-><init>(ILA4/r;)V

    .line 1123
    iget-object v3, v5, Ly3/a;->d:Ljava/util/ArrayList;

    .line 1125
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    goto :goto_1f

    .line 1129
    :cond_39
    cmp-long v3, v5, v20

    .line 1131
    if-gez v3, :cond_3b

    .line 1133
    long-to-int v3, v5

    .line 1134
    invoke-interface {v0, v3}, Lq3/k;->n(I)V

    .line 1137
    :cond_3a
    :goto_1f
    const/4 v3, 0x0

    .line 1138
    goto :goto_20

    .line 1139
    :cond_3b
    invoke-interface {v0}, Lq3/k;->E()J

    .line 1142
    move-result-wide v11

    .line 1143
    add-long/2addr v11, v5

    .line 1144
    iput-wide v11, v2, Lc7/j;->a:J

    .line 1146
    const/4 v3, 0x1

    .line 1147
    :goto_20
    invoke-virtual {v1, v7, v8}, Ly3/l;->k(J)V

    .line 1150
    if-eqz v3, :cond_3c

    .line 1152
    iget v3, v1, Ly3/l;->h:I

    .line 1154
    const/4 v7, 0x2

    .line 1155
    const/4 v11, 0x1

    .line 1156
    if-eq v3, v7, :cond_3d

    .line 1158
    :goto_21
    return v11

    .line 1159
    :cond_3c
    const/4 v7, 0x2

    .line 1160
    const/4 v11, 0x1

    .line 1161
    :cond_3d
    move v5, v7

    .line 1162
    move v10, v11

    .line 1163
    const/4 v7, 0x0

    .line 1164
    const/4 v9, 0x4

    .line 1165
    goto/16 :goto_1

    .line 1167
    :cond_3e
    move v7, v5

    .line 1168
    move v11, v10

    .line 1169
    move-object/from16 v9, v19

    .line 1171
    const/4 v10, 0x7

    .line 1172
    iget v3, v1, Ly3/l;->k:I

    .line 1174
    iget-object v5, v1, Ly3/l;->d:LA4/r;

    .line 1176
    if-nez v3, :cond_40

    .line 1178
    iget-object v3, v5, LA4/r;->c:Ljava/lang/Object;

    .line 1180
    check-cast v3, [B

    .line 1182
    const/16 v6, 0x8

    .line 1184
    const/4 v8, 0x0

    .line 1185
    invoke-interface {v0, v3, v8, v6, v11}, Lq3/k;->e([BIIZ)Z

    .line 1188
    move-result v3

    .line 1189
    if-nez v3, :cond_3f

    .line 1191
    const/16 v24, -0x1

    .line 1193
    return v24

    .line 1194
    :cond_3f
    const/16 v24, -0x1

    .line 1196
    iput v6, v1, Ly3/l;->k:I

    .line 1198
    invoke-virtual {v5, v8}, LA4/r;->H(I)V

    .line 1201
    invoke-virtual {v5}, LA4/r;->y()J

    .line 1204
    move-result-wide v13

    .line 1205
    iput-wide v13, v1, Ly3/l;->j:J

    .line 1207
    invoke-virtual {v5}, LA4/r;->i()I

    .line 1210
    move-result v3

    .line 1211
    iput v3, v1, Ly3/l;->i:I

    .line 1213
    goto :goto_22

    .line 1214
    :cond_40
    const/16 v24, -0x1

    .line 1216
    :goto_22
    iget-wide v13, v1, Ly3/l;->j:J

    .line 1218
    const-wide/16 v19, 0x1

    .line 1220
    cmp-long v3, v13, v19

    .line 1222
    if-nez v3, :cond_41

    .line 1224
    iget-object v3, v5, LA4/r;->c:Ljava/lang/Object;

    .line 1226
    check-cast v3, [B

    .line 1228
    const/16 v6, 0x8

    .line 1230
    invoke-interface {v0, v3, v6, v6}, Lq3/k;->readFully([BII)V

    .line 1233
    iget v3, v1, Ly3/l;->k:I

    .line 1235
    add-int/2addr v3, v6

    .line 1236
    iput v3, v1, Ly3/l;->k:I

    .line 1238
    invoke-virtual {v5}, LA4/r;->B()J

    .line 1241
    move-result-wide v13

    .line 1242
    iput-wide v13, v1, Ly3/l;->j:J

    .line 1244
    goto :goto_23

    .line 1245
    :cond_41
    const-wide/16 v26, 0x0

    .line 1247
    cmp-long v3, v13, v26

    .line 1249
    if-nez v3, :cond_43

    .line 1251
    invoke-interface {v0}, Lq3/k;->j()J

    .line 1254
    move-result-wide v13

    .line 1255
    cmp-long v3, v13, v17

    .line 1257
    if-nez v3, :cond_42

    .line 1259
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1262
    move-result-object v3

    .line 1263
    check-cast v3, Ly3/a;

    .line 1265
    if-eqz v3, :cond_42

    .line 1267
    iget-wide v13, v3, Ly3/a;->c:J

    .line 1269
    :cond_42
    cmp-long v3, v13, v17

    .line 1271
    if-eqz v3, :cond_43

    .line 1273
    invoke-interface {v0}, Lq3/k;->E()J

    .line 1276
    move-result-wide v17

    .line 1277
    sub-long v13, v13, v17

    .line 1279
    iget v3, v1, Ly3/l;->k:I

    .line 1281
    int-to-long v7, v3

    .line 1282
    add-long/2addr v13, v7

    .line 1283
    iput-wide v13, v1, Ly3/l;->j:J

    .line 1285
    :cond_43
    :goto_23
    iget-wide v6, v1, Ly3/l;->j:J

    .line 1287
    iget v3, v1, Ly3/l;->k:I

    .line 1289
    int-to-long v13, v3

    .line 1290
    cmp-long v6, v6, v13

    .line 1292
    if-ltz v6, :cond_4e

    .line 1294
    iget v6, v1, Ly3/l;->i:I

    .line 1296
    const v7, 0x68646c72    # 4.3148E24f

    .line 1299
    const v8, 0x6d6f6f76

    .line 1302
    const v11, 0x6d657461

    .line 1305
    if-eq v6, v8, :cond_44

    .line 1307
    const v8, 0x7472616b

    .line 1310
    if-eq v6, v8, :cond_44

    .line 1312
    const v8, 0x6d646961

    .line 1315
    if-eq v6, v8, :cond_44

    .line 1317
    const v8, 0x6d696e66

    .line 1320
    if-eq v6, v8, :cond_44

    .line 1322
    const v8, 0x7374626c

    .line 1325
    if-eq v6, v8, :cond_44

    .line 1327
    const v8, 0x65647473

    .line 1330
    if-eq v6, v8, :cond_44

    .line 1332
    if-ne v6, v11, :cond_45

    .line 1334
    :cond_44
    const/4 v3, 0x1

    .line 1335
    goto/16 :goto_28

    .line 1337
    :cond_45
    const v8, 0x6d646864

    .line 1340
    if-eq v6, v8, :cond_46

    .line 1342
    const v8, 0x6d766864

    .line 1345
    if-eq v6, v8, :cond_46

    .line 1347
    if-eq v6, v7, :cond_46

    .line 1349
    const v7, 0x73747364

    .line 1352
    if-eq v6, v7, :cond_46

    .line 1354
    const v7, 0x73747473

    .line 1357
    if-eq v6, v7, :cond_46

    .line 1359
    const v7, 0x73747373

    .line 1362
    if-eq v6, v7, :cond_46

    .line 1364
    const v7, 0x63747473

    .line 1367
    if-eq v6, v7, :cond_46

    .line 1369
    const v7, 0x656c7374

    .line 1372
    if-eq v6, v7, :cond_46

    .line 1374
    const v7, 0x73747363

    .line 1377
    if-eq v6, v7, :cond_46

    .line 1379
    const v7, 0x7374737a

    .line 1382
    if-eq v6, v7, :cond_46

    .line 1384
    const v7, 0x73747a32

    .line 1387
    if-eq v6, v7, :cond_46

    .line 1389
    const v7, 0x7374636f

    .line 1392
    if-eq v6, v7, :cond_46

    .line 1394
    const v7, 0x636f3634

    .line 1397
    if-eq v6, v7, :cond_46

    .line 1399
    const v7, 0x746b6864

    .line 1402
    if-eq v6, v7, :cond_46

    .line 1404
    const v7, 0x66747970

    .line 1407
    if-eq v6, v7, :cond_46

    .line 1409
    const v7, 0x75647461

    .line 1412
    if-eq v6, v7, :cond_46

    .line 1414
    const v7, 0x6b657973

    .line 1417
    if-eq v6, v7, :cond_46

    .line 1419
    const v7, 0x696c7374

    .line 1422
    if-ne v6, v7, :cond_47

    .line 1424
    :cond_46
    const/16 v6, 0x8

    .line 1426
    goto :goto_25

    .line 1427
    :cond_47
    invoke-interface {v0}, Lq3/k;->E()J

    .line 1430
    move-result-wide v5

    .line 1431
    iget v3, v1, Ly3/l;->k:I

    .line 1433
    int-to-long v7, v3

    .line 1434
    sub-long v34, v5, v7

    .line 1436
    iget v3, v1, Ly3/l;->i:I

    .line 1438
    const v5, 0x6d707664

    .line 1441
    if-ne v3, v5, :cond_48

    .line 1443
    new-instance v31, LJ3/b;

    .line 1445
    add-long v38, v34, v7

    .line 1447
    iget-wide v5, v1, Ly3/l;->j:J

    .line 1449
    sub-long v40, v5, v7

    .line 1451
    const-wide/16 v32, 0x0

    .line 1453
    const-wide v36, -0x7fffffffffffffffL    # -4.9E-324

    .line 1458
    invoke-direct/range {v31 .. v41}, LJ3/b;-><init>(JJJJJ)V

    .line 1461
    :cond_48
    iput-object v15, v1, Ly3/l;->l:LA4/r;

    .line 1463
    const/4 v11, 0x1

    .line 1464
    iput v11, v1, Ly3/l;->h:I

    .line 1466
    :goto_24
    const/16 v3, 0x8

    .line 1468
    const/4 v11, 0x0

    .line 1469
    const/4 v13, 0x4

    .line 1470
    goto/16 :goto_2a

    .line 1472
    :goto_25
    if-ne v3, v6, :cond_49

    .line 1474
    const/4 v3, 0x1

    .line 1475
    goto :goto_26

    .line 1476
    :cond_49
    const/4 v3, 0x0

    .line 1477
    :goto_26
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 1480
    iget-wide v6, v1, Ly3/l;->j:J

    .line 1482
    const-wide/32 v8, 0x7fffffff

    .line 1485
    cmp-long v3, v6, v8

    .line 1487
    if-gtz v3, :cond_4a

    .line 1489
    const/4 v3, 0x1

    .line 1490
    goto :goto_27

    .line 1491
    :cond_4a
    const/4 v3, 0x0

    .line 1492
    :goto_27
    invoke-static {v3}, Ll4/a;->m(Z)V

    .line 1495
    new-instance v3, LA4/r;

    .line 1497
    iget-wide v6, v1, Ly3/l;->j:J

    .line 1499
    long-to-int v6, v6

    .line 1500
    invoke-direct {v3, v6}, LA4/r;-><init>(I)V

    .line 1503
    iget-object v5, v5, LA4/r;->c:Ljava/lang/Object;

    .line 1505
    check-cast v5, [B

    .line 1507
    iget-object v6, v3, LA4/r;->c:Ljava/lang/Object;

    .line 1509
    check-cast v6, [B

    .line 1511
    const/16 v7, 0x8

    .line 1513
    const/4 v11, 0x0

    .line 1514
    invoke-static {v5, v11, v6, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1517
    iput-object v3, v1, Ly3/l;->l:LA4/r;

    .line 1519
    const/4 v3, 0x1

    .line 1520
    iput v3, v1, Ly3/l;->h:I

    .line 1522
    goto :goto_24

    .line 1523
    :goto_28
    invoke-interface {v0}, Lq3/k;->E()J

    .line 1526
    move-result-wide v5

    .line 1527
    iget-wide v13, v1, Ly3/l;->j:J

    .line 1529
    add-long/2addr v5, v13

    .line 1530
    iget v8, v1, Ly3/l;->k:I

    .line 1532
    int-to-long v3, v8

    .line 1533
    sub-long/2addr v5, v3

    .line 1534
    cmp-long v3, v13, v3

    .line 1536
    if-eqz v3, :cond_4c

    .line 1538
    iget v3, v1, Ly3/l;->i:I

    .line 1540
    if-ne v3, v11, :cond_4c

    .line 1542
    const/16 v3, 0x8

    .line 1544
    invoke-virtual {v9, v3}, LA4/r;->E(I)V

    .line 1547
    iget-object v4, v9, LA4/r;->c:Ljava/lang/Object;

    .line 1549
    check-cast v4, [B

    .line 1551
    const/4 v11, 0x0

    .line 1552
    invoke-interface {v0, v4, v11, v3}, Lq3/k;->B([BII)V

    .line 1555
    sget-object v4, Ly3/e;->a:[B

    .line 1557
    iget v4, v9, LA4/r;->a:I

    .line 1559
    const/4 v13, 0x4

    .line 1560
    invoke-virtual {v9, v13}, LA4/r;->I(I)V

    .line 1563
    invoke-virtual {v9}, LA4/r;->i()I

    .line 1566
    move-result v8

    .line 1567
    if-eq v8, v7, :cond_4b

    .line 1569
    add-int/2addr v4, v13

    .line 1570
    :cond_4b
    invoke-virtual {v9, v4}, LA4/r;->H(I)V

    .line 1573
    iget v4, v9, LA4/r;->a:I

    .line 1575
    invoke-interface {v0, v4}, Lq3/k;->n(I)V

    .line 1578
    invoke-interface {v0}, Lq3/k;->m()V

    .line 1581
    goto :goto_29

    .line 1582
    :cond_4c
    const/16 v3, 0x8

    .line 1584
    const/4 v13, 0x4

    .line 1585
    :goto_29
    new-instance v4, Ly3/a;

    .line 1587
    iget v7, v1, Ly3/l;->i:I

    .line 1589
    invoke-direct {v4, v5, v6, v7}, Ly3/a;-><init>(JI)V

    .line 1592
    invoke-virtual {v12, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1595
    iget-wide v7, v1, Ly3/l;->j:J

    .line 1597
    iget v4, v1, Ly3/l;->k:I

    .line 1599
    int-to-long v11, v4

    .line 1600
    cmp-long v4, v7, v11

    .line 1602
    if-nez v4, :cond_4d

    .line 1604
    invoke-virtual {v1, v5, v6}, Ly3/l;->k(J)V

    .line 1607
    const/4 v11, 0x0

    .line 1608
    goto :goto_2a

    .line 1609
    :cond_4d
    const/4 v11, 0x0

    .line 1610
    iput v11, v1, Ly3/l;->h:I

    .line 1612
    iput v11, v1, Ly3/l;->k:I

    .line 1614
    :goto_2a
    move v7, v11

    .line 1615
    move v9, v13

    .line 1616
    const/4 v4, 0x3

    .line 1617
    const/4 v5, 0x2

    .line 1618
    goto/16 :goto_0

    .line 1620
    :cond_4e
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1622
    invoke-static {v0}, Lj3/j0;->c(Ljava/lang/String;)Lj3/j0;

    .line 1625
    move-result-object v0

    .line 1626
    throw v0

    .line 1627
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(J)Lq3/q;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Ly3/l;->r:[Ly3/k;

    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lq3/s;->c:Lq3/s;

    .line 10
    if-nez v4, :cond_0

    .line 12
    new-instance v1, Lq3/q;

    .line 14
    invoke-direct {v1, v5, v5}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Ly3/l;->t:I

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 24
    if-eq v4, v7, :cond_6

    .line 26
    aget-object v3, v3, v4

    .line 28
    iget-object v3, v3, Ly3/k;->b:Ly3/r;

    .line 30
    iget-object v4, v3, Ly3/r;->f:[J

    .line 32
    invoke-static {v4, v1, v2, v6}, Ll4/y;->e([JJZ)I

    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 38
    iget-object v13, v3, Ly3/r;->g:[I

    .line 40
    aget v13, v13, v12

    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 44
    if-eqz v13, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v7

    .line 51
    :goto_1
    if-ne v12, v7, :cond_3

    .line 53
    invoke-virtual {v3, v1, v2}, Ly3/r;->a(J)I

    .line 56
    move-result v12

    .line 57
    :cond_3
    if-ne v12, v7, :cond_4

    .line 59
    new-instance v1, Lq3/q;

    .line 61
    invoke-direct {v1, v5, v5}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 64
    return-object v1

    .line 65
    :cond_4
    aget-wide v13, v4, v12

    .line 67
    iget-object v5, v3, Ly3/r;->c:[J

    .line 69
    aget-wide v15, v5, v12

    .line 71
    cmp-long v17, v13, v1

    .line 73
    if-gez v17, :cond_5

    .line 75
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    iget v8, v3, Ly3/r;->b:I

    .line 82
    add-int/lit8 v8, v8, -0x1

    .line 84
    if-ge v12, v8, :cond_7

    .line 86
    invoke-virtual {v3, v1, v2}, Ly3/r;->a(J)I

    .line 89
    move-result v1

    .line 90
    if-eq v1, v7, :cond_7

    .line 92
    if-eq v1, v12, :cond_7

    .line 94
    aget-wide v2, v4, v1

    .line 96
    aget-wide v10, v5, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    const-wide v15, 0x7fffffffffffffffL

    .line 115
    move-wide v13, v1

    .line 116
    :cond_7
    :goto_2
    move-wide/from16 v2, v17

    .line 118
    :goto_3
    move v1, v6

    .line 119
    move-wide v4, v15

    .line 120
    :goto_4
    iget-object v8, v0, Ly3/l;->r:[Ly3/k;

    .line 122
    array-length v9, v8

    .line 123
    if-ge v1, v9, :cond_12

    .line 125
    iget v9, v0, Ly3/l;->t:I

    .line 127
    if-eq v1, v9, :cond_11

    .line 129
    aget-object v8, v8, v1

    .line 131
    iget-object v8, v8, Ly3/k;->b:Ly3/r;

    .line 133
    iget-object v9, v8, Ly3/r;->f:[J

    .line 135
    invoke-static {v9, v13, v14, v6}, Ll4/y;->e([JJZ)I

    .line 138
    move-result v12

    .line 139
    :goto_5
    iget-object v15, v8, Ly3/r;->g:[I

    .line 141
    if-ltz v12, :cond_9

    .line 143
    aget v16, v15, v12

    .line 145
    and-int/lit8 v16, v16, 0x1

    .line 147
    if-eqz v16, :cond_8

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    move v12, v7

    .line 154
    :goto_6
    if-ne v12, v7, :cond_a

    .line 156
    invoke-virtual {v8, v13, v14}, Ly3/r;->a(J)I

    .line 159
    move-result v12

    .line 160
    :cond_a
    iget-object v6, v8, Ly3/r;->c:[J

    .line 162
    if-ne v12, v7, :cond_b

    .line 164
    move-object/from16 p1, v8

    .line 166
    goto :goto_7

    .line 167
    :cond_b
    move-object/from16 p1, v8

    .line 169
    aget-wide v7, v6, v12

    .line 171
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 174
    move-result-wide v4

    .line 175
    :goto_7
    cmp-long v7, v2, v17

    .line 177
    if-eqz v7, :cond_10

    .line 179
    const/4 v7, 0x0

    .line 180
    invoke-static {v9, v2, v3, v7}, Ll4/y;->e([JJZ)I

    .line 183
    move-result v8

    .line 184
    :goto_8
    if-ltz v8, :cond_d

    .line 186
    aget v9, v15, v8

    .line 188
    and-int/lit8 v9, v9, 0x1

    .line 190
    if-eqz v9, :cond_c

    .line 192
    :goto_9
    const/4 v9, -0x1

    .line 193
    goto :goto_a

    .line 194
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    const/4 v8, -0x1

    .line 198
    goto :goto_9

    .line 199
    :goto_a
    if-ne v8, v9, :cond_e

    .line 201
    move-object/from16 v12, p1

    .line 203
    invoke-virtual {v12, v2, v3}, Ly3/r;->a(J)I

    .line 206
    move-result v8

    .line 207
    :cond_e
    if-ne v8, v9, :cond_f

    .line 209
    goto :goto_b

    .line 210
    :cond_f
    aget-wide v7, v6, v8

    .line 212
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 215
    move-result-wide v10

    .line 216
    goto :goto_b

    .line 217
    :cond_10
    const/4 v9, -0x1

    .line 218
    goto :goto_b

    .line 219
    :cond_11
    move v9, v7

    .line 220
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 222
    move v7, v9

    .line 223
    const/4 v6, 0x0

    .line 224
    goto :goto_4

    .line 225
    :cond_12
    new-instance v1, Lq3/s;

    .line 227
    invoke-direct {v1, v13, v14, v4, v5}, Lq3/s;-><init>(JJ)V

    .line 230
    cmp-long v4, v2, v17

    .line 232
    if-nez v4, :cond_13

    .line 234
    new-instance v2, Lq3/q;

    .line 236
    invoke-direct {v2, v1, v1}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 239
    return-object v2

    .line 240
    :cond_13
    new-instance v4, Lq3/s;

    .line 242
    invoke-direct {v4, v2, v3, v10, v11}, Lq3/s;-><init>(JJ)V

    .line 245
    new-instance v2, Lq3/q;

    .line 247
    invoke-direct {v2, v1, v4}, Lq3/q;-><init>(Lq3/s;Lq3/s;)V

    .line 250
    return-object v2
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly3/l;->u:J

    .line 3
    return-wide v0
.end method

.method public final i(Lq3/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly3/l;->q:Lq3/l;

    .line 3
    return-void
.end method

.method public final j(Lq3/k;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Ly3/j;->j(Lq3/k;ZZ)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final k(J)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v6, 0x1

    .line 5
    :goto_0
    iget-object v7, v1, Ly3/l;->e:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    move-result v8

    .line 11
    if-nez v8, :cond_59

    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    move-result-object v8

    .line 17
    check-cast v8, Ly3/a;

    .line 19
    iget-wide v8, v8, Ly3/a;->c:J

    .line 21
    cmp-long v8, v8, p1

    .line 23
    if-nez v8, :cond_59

    .line 25
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    move-object v9, v8

    .line 30
    check-cast v9, Ly3/a;

    .line 32
    iget v8, v9, LQ0/b;->b:I

    .line 34
    const v10, 0x6d6f6f76

    .line 37
    if-ne v8, v10, :cond_57

    .line 39
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iget v10, v1, Ly3/l;->v:I

    .line 46
    if-ne v10, v6, :cond_0

    .line 48
    move v15, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 v15, 0x0

    .line 51
    :goto_1
    new-instance v10, Lq3/o;

    .line 53
    invoke-direct {v10}, Lq3/o;-><init>()V

    .line 56
    const v11, 0x75647461

    .line 59
    invoke-virtual {v9, v11}, Ly3/a;->s(I)Ly3/b;

    .line 62
    move-result-object v11

    .line 63
    const v12, 0x68646c72    # 4.3148E24f

    .line 66
    const v2, 0x696c7374

    .line 69
    const/16 v17, 0xc

    .line 71
    const v4, 0x6d657461

    .line 74
    const/16 v3, 0x8

    .line 76
    if-eqz v11, :cond_37

    .line 78
    sget-object v19, Ly3/e;->a:[B

    .line 80
    iget-object v11, v11, Ly3/b;->c:LA4/r;

    .line 82
    invoke-virtual {v11, v3}, LA4/r;->H(I)V

    .line 85
    const/16 v20, 0x0

    .line 87
    const/16 v21, 0x0

    .line 89
    :goto_2
    invoke-virtual {v11}, LA4/r;->e()I

    .line 92
    move-result v14

    .line 93
    if-lt v14, v3, :cond_35

    .line 95
    iget v14, v11, LA4/r;->a:I

    .line 97
    invoke-virtual {v11}, LA4/r;->i()I

    .line 100
    move-result v22

    .line 101
    invoke-virtual {v11}, LA4/r;->i()I

    .line 104
    move-result v5

    .line 105
    if-ne v5, v4, :cond_2e

    .line 107
    invoke-virtual {v11, v14}, LA4/r;->H(I)V

    .line 110
    add-int v5, v14, v22

    .line 112
    invoke-virtual {v11, v3}, LA4/r;->I(I)V

    .line 115
    iget v4, v11, LA4/r;->a:I

    .line 117
    invoke-virtual {v11, v0}, LA4/r;->I(I)V

    .line 120
    move/from16 v25, v0

    .line 122
    invoke-virtual {v11}, LA4/r;->i()I

    .line 125
    move-result v0

    .line 126
    if-eq v0, v12, :cond_1

    .line 128
    add-int/lit8 v4, v4, 0x4

    .line 130
    :cond_1
    invoke-virtual {v11, v4}, LA4/r;->H(I)V

    .line 133
    :goto_3
    iget v0, v11, LA4/r;->a:I

    .line 135
    if-ge v0, v5, :cond_2d

    .line 137
    invoke-virtual {v11}, LA4/r;->i()I

    .line 140
    move-result v4

    .line 141
    invoke-virtual {v11}, LA4/r;->i()I

    .line 144
    move-result v12

    .line 145
    if-ne v12, v2, :cond_2c

    .line 147
    invoke-virtual {v11, v0}, LA4/r;->H(I)V

    .line 150
    add-int/2addr v0, v4

    .line 151
    invoke-virtual {v11, v3}, LA4/r;->I(I)V

    .line 154
    new-instance v4, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 159
    :goto_4
    iget v5, v11, LA4/r;->a:I

    .line 161
    if-ge v5, v0, :cond_2a

    .line 163
    const-string v12, "Skipped unknown metadata entry: "

    .line 165
    invoke-virtual {v11}, LA4/r;->i()I

    .line 168
    move-result v20

    .line 169
    add-int v5, v20, v5

    .line 171
    move/from16 v27, v3

    .line 173
    invoke-virtual {v11}, LA4/r;->i()I

    .line 176
    move-result v3

    .line 177
    shr-int/lit8 v2, v3, 0x18

    .line 179
    and-int/lit16 v2, v2, 0xff

    .line 181
    move/from16 v29, v6

    .line 183
    const/16 v6, 0xa9

    .line 185
    const-string v13, "MetadataUtil"

    .line 187
    move/from16 v20, v0

    .line 189
    const-string v0, "TCON"

    .line 191
    if-eq v2, v6, :cond_2

    .line 193
    const/16 v6, 0xfd

    .line 195
    if-ne v2, v6, :cond_3

    .line 197
    :cond_2
    move-object/from16 v32, v7

    .line 199
    const/4 v6, -0x1

    .line 200
    goto/16 :goto_b

    .line 202
    :cond_3
    const v2, 0x676e7265

    .line 205
    if-ne v3, v2, :cond_6

    .line 207
    :try_start_0
    invoke-static {v11}, Ly3/j;->i(LA4/r;)I

    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_4

    .line 213
    const/16 v3, 0xc0

    .line 215
    if-gt v2, v3, :cond_4

    .line 217
    sget-object v3, Ly3/j;->a:[Ljava/lang/String;

    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 221
    aget-object v2, v3, v2

    .line 223
    goto :goto_5

    .line 224
    :cond_4
    const/4 v2, 0x0

    .line 225
    :goto_5
    if-eqz v2, :cond_5

    .line 227
    new-instance v3, LI3/n;

    .line 229
    const/4 v6, 0x0

    .line 230
    invoke-direct {v3, v0, v6, v2}, LI3/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    goto :goto_6

    .line 234
    :cond_5
    const/4 v6, 0x0

    .line 235
    const-string v0, "Failed to parse standard genre code"

    .line 237
    invoke-static {v13, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    move-object v3, v6

    .line 241
    :goto_6
    invoke-virtual {v11, v5}, LA4/r;->H(I)V

    .line 244
    move-object/from16 v32, v7

    .line 246
    const/4 v6, -0x1

    .line 247
    goto/16 :goto_f

    .line 249
    :cond_6
    const/4 v6, 0x0

    .line 250
    const v0, 0x6469736b

    .line 253
    if-ne v3, v0, :cond_7

    .line 255
    :try_start_1
    const-string v0, "TPOS"

    .line 257
    invoke-static {v3, v11, v0}, Ly3/j;->d(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 260
    move-result-object v3

    .line 261
    goto :goto_6

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    goto/16 :goto_10

    .line 265
    :cond_7
    const v0, 0x74726b6e

    .line 268
    if-ne v3, v0, :cond_8

    .line 270
    const-string v0, "TRCK"

    .line 272
    invoke-static {v3, v11, v0}, Ly3/j;->d(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 275
    move-result-object v3

    .line 276
    goto :goto_6

    .line 277
    :cond_8
    const v0, 0x746d706f

    .line 280
    if-ne v3, v0, :cond_9

    .line 282
    const-string v0, "TBPM"

    .line 284
    move/from16 v2, v29

    .line 286
    const/4 v12, 0x0

    .line 287
    invoke-static {v3, v0, v11, v2, v12}, Ly3/j;->h(ILjava/lang/String;LA4/r;ZZ)LI3/j;

    .line 290
    move-result-object v3

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    const v0, 0x6370696c

    .line 295
    if-ne v3, v0, :cond_a

    .line 297
    const-string v0, "TCMP"

    .line 299
    const/4 v2, 0x1

    .line 300
    invoke-static {v3, v0, v11, v2, v2}, Ly3/j;->h(ILjava/lang/String;LA4/r;ZZ)LI3/j;

    .line 303
    move-result-object v3

    .line 304
    goto :goto_6

    .line 305
    :cond_a
    const v0, 0x636f7672

    .line 308
    if-ne v3, v0, :cond_b

    .line 310
    invoke-static {v11}, Ly3/j;->c(LA4/r;)LI3/a;

    .line 313
    move-result-object v3

    .line 314
    goto :goto_6

    .line 315
    :cond_b
    const v0, 0x61415254

    .line 318
    if-ne v3, v0, :cond_c

    .line 320
    const-string v0, "TPE2"

    .line 322
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 325
    move-result-object v3

    .line 326
    goto :goto_6

    .line 327
    :cond_c
    const v0, 0x736f6e6d

    .line 330
    if-ne v3, v0, :cond_d

    .line 332
    const-string v0, "TSOT"

    .line 334
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 337
    move-result-object v3

    .line 338
    goto :goto_6

    .line 339
    :cond_d
    const v0, 0x736f616c

    .line 342
    if-ne v3, v0, :cond_e

    .line 344
    const-string v0, "TSO2"

    .line 346
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 349
    move-result-object v3

    .line 350
    goto :goto_6

    .line 351
    :cond_e
    const v0, 0x736f6172

    .line 354
    if-ne v3, v0, :cond_f

    .line 356
    const-string v0, "TSOA"

    .line 358
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 361
    move-result-object v3

    .line 362
    goto :goto_6

    .line 363
    :cond_f
    const v0, 0x736f6161

    .line 366
    if-ne v3, v0, :cond_10

    .line 368
    const-string v0, "TSOP"

    .line 370
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 373
    move-result-object v3

    .line 374
    goto/16 :goto_6

    .line 376
    :cond_10
    const v0, 0x736f636f

    .line 379
    if-ne v3, v0, :cond_11

    .line 381
    const-string v0, "TSOC"

    .line 383
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 386
    move-result-object v3

    .line 387
    goto/16 :goto_6

    .line 389
    :cond_11
    const v0, 0x72746e67

    .line 392
    if-ne v3, v0, :cond_12

    .line 394
    const-string v0, "ITUNESADVISORY"

    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-static {v3, v0, v11, v12, v12}, Ly3/j;->h(ILjava/lang/String;LA4/r;ZZ)LI3/j;

    .line 400
    move-result-object v3

    .line 401
    goto/16 :goto_6

    .line 403
    :cond_12
    const v0, 0x70676170

    .line 406
    if-ne v3, v0, :cond_13

    .line 408
    const-string v0, "ITUNESGAPLESS"

    .line 410
    const/4 v2, 0x1

    .line 411
    const/4 v12, 0x0

    .line 412
    invoke-static {v3, v0, v11, v12, v2}, Ly3/j;->h(ILjava/lang/String;LA4/r;ZZ)LI3/j;

    .line 415
    move-result-object v3

    .line 416
    goto/16 :goto_6

    .line 418
    :cond_13
    const v0, 0x736f736e

    .line 421
    if-ne v3, v0, :cond_14

    .line 423
    const-string v0, "TVSHOWSORT"

    .line 425
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 428
    move-result-object v3

    .line 429
    goto/16 :goto_6

    .line 431
    :cond_14
    const v0, 0x74767368

    .line 434
    if-ne v3, v0, :cond_15

    .line 436
    const-string v0, "TVSHOW"

    .line 438
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 441
    move-result-object v3

    .line 442
    goto/16 :goto_6

    .line 444
    :cond_15
    const v0, 0x2d2d2d2d

    .line 447
    if-ne v3, v0, :cond_1c

    .line 449
    move-object v0, v6

    .line 450
    move-object v2, v0

    .line 451
    const/4 v3, -0x1

    .line 452
    const/4 v12, -0x1

    .line 453
    :goto_7
    iget v13, v11, LA4/r;->a:I

    .line 455
    if-ge v13, v5, :cond_19

    .line 457
    invoke-virtual {v11}, LA4/r;->i()I

    .line 460
    move-result v30

    .line 461
    invoke-virtual {v11}, LA4/r;->i()I

    .line 464
    move-result v6

    .line 465
    move-object/from16 v32, v7

    .line 467
    move/from16 v7, v25

    .line 469
    invoke-virtual {v11, v7}, LA4/r;->I(I)V

    .line 472
    const v7, 0x6d65616e

    .line 475
    if-ne v6, v7, :cond_16

    .line 477
    add-int/lit8 v0, v30, -0xc

    .line 479
    invoke-virtual {v11, v0}, LA4/r;->s(I)Ljava/lang/String;

    .line 482
    move-result-object v0

    .line 483
    goto :goto_8

    .line 484
    :cond_16
    const v7, 0x6e616d65

    .line 487
    if-ne v6, v7, :cond_17

    .line 489
    add-int/lit8 v2, v30, -0xc

    .line 491
    invoke-virtual {v11, v2}, LA4/r;->s(I)Ljava/lang/String;

    .line 494
    move-result-object v2

    .line 495
    goto :goto_8

    .line 496
    :cond_17
    const v7, 0x64617461

    .line 499
    if-ne v6, v7, :cond_18

    .line 501
    move v3, v13

    .line 502
    move/from16 v12, v30

    .line 504
    :cond_18
    add-int/lit8 v6, v30, -0xc

    .line 506
    invoke-virtual {v11, v6}, LA4/r;->I(I)V

    .line 509
    :goto_8
    move-object/from16 v7, v32

    .line 511
    const/4 v6, 0x0

    .line 512
    const/16 v25, 0x4

    .line 514
    goto :goto_7

    .line 515
    :cond_19
    move-object/from16 v32, v7

    .line 517
    if-eqz v0, :cond_1b

    .line 519
    if-eqz v2, :cond_1b

    .line 521
    const/4 v6, -0x1

    .line 522
    if-ne v3, v6, :cond_1a

    .line 524
    goto :goto_9

    .line 525
    :cond_1a
    invoke-virtual {v11, v3}, LA4/r;->H(I)V

    .line 528
    const/16 v3, 0x10

    .line 530
    invoke-virtual {v11, v3}, LA4/r;->I(I)V

    .line 533
    sub-int/2addr v12, v3

    .line 534
    invoke-virtual {v11, v12}, LA4/r;->s(I)Ljava/lang/String;

    .line 537
    move-result-object v3

    .line 538
    new-instance v7, LI3/k;

    .line 540
    invoke-direct {v7, v0, v2, v3}, LI3/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 543
    move-object v3, v7

    .line 544
    goto :goto_a

    .line 545
    :cond_1b
    const/4 v6, -0x1

    .line 546
    :goto_9
    const/4 v3, 0x0

    .line 547
    :goto_a
    invoke-virtual {v11, v5}, LA4/r;->H(I)V

    .line 550
    goto/16 :goto_f

    .line 552
    :cond_1c
    move-object/from16 v32, v7

    .line 554
    const/4 v6, -0x1

    .line 555
    goto/16 :goto_c

    .line 557
    :goto_b
    const v2, 0xffffff

    .line 560
    and-int/2addr v2, v3

    .line 561
    const v7, 0x636d74

    .line 564
    if-ne v2, v7, :cond_1d

    .line 566
    :try_start_2
    invoke-static {v3, v11}, Ly3/j;->b(ILA4/r;)LI3/e;

    .line 569
    move-result-object v3

    .line 570
    goto :goto_a

    .line 571
    :cond_1d
    const v7, 0x6e616d

    .line 574
    if-eq v2, v7, :cond_28

    .line 576
    const v7, 0x74726b

    .line 579
    if-ne v2, v7, :cond_1e

    .line 581
    goto/16 :goto_e

    .line 583
    :cond_1e
    const v7, 0x636f6d

    .line 586
    if-eq v2, v7, :cond_27

    .line 588
    const v7, 0x777274

    .line 591
    if-ne v2, v7, :cond_1f

    .line 593
    goto/16 :goto_d

    .line 595
    :cond_1f
    const v7, 0x646179

    .line 598
    if-ne v2, v7, :cond_20

    .line 600
    const-string v0, "TDRC"

    .line 602
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 605
    move-result-object v3

    .line 606
    goto :goto_a

    .line 607
    :cond_20
    const v7, 0x415254

    .line 610
    if-ne v2, v7, :cond_21

    .line 612
    const-string v0, "TPE1"

    .line 614
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 617
    move-result-object v3

    .line 618
    goto :goto_a

    .line 619
    :cond_21
    const v7, 0x746f6f

    .line 622
    if-ne v2, v7, :cond_22

    .line 624
    const-string v0, "TSSE"

    .line 626
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 629
    move-result-object v3

    .line 630
    goto :goto_a

    .line 631
    :cond_22
    const v7, 0x616c62

    .line 634
    if-ne v2, v7, :cond_23

    .line 636
    const-string v0, "TALB"

    .line 638
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 641
    move-result-object v3

    .line 642
    goto :goto_a

    .line 643
    :cond_23
    const v7, 0x6c7972

    .line 646
    if-ne v2, v7, :cond_24

    .line 648
    const-string v0, "USLT"

    .line 650
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 653
    move-result-object v3

    .line 654
    goto :goto_a

    .line 655
    :cond_24
    const v7, 0x67656e

    .line 658
    if-ne v2, v7, :cond_25

    .line 660
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 663
    move-result-object v3

    .line 664
    goto :goto_a

    .line 665
    :cond_25
    const v0, 0x677270

    .line 668
    if-ne v2, v0, :cond_26

    .line 670
    const-string v0, "TIT1"

    .line 672
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 675
    move-result-object v3

    .line 676
    goto/16 :goto_a

    .line 678
    :cond_26
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 680
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    invoke-static {v3}, LQ0/b;->d(I)Ljava/lang/String;

    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    move-result-object v0

    .line 694
    invoke-static {v13, v0}, Ll4/a;->s(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 697
    invoke-virtual {v11, v5}, LA4/r;->H(I)V

    .line 700
    const/4 v3, 0x0

    .line 701
    goto :goto_f

    .line 702
    :cond_27
    :goto_d
    :try_start_3
    const-string v0, "TCOM"

    .line 704
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 707
    move-result-object v3

    .line 708
    goto/16 :goto_a

    .line 710
    :cond_28
    :goto_e
    const-string v0, "TIT2"

    .line 712
    invoke-static {v3, v11, v0}, Ly3/j;->g(ILA4/r;Ljava/lang/String;)LI3/n;

    .line 715
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 716
    goto/16 :goto_a

    .line 718
    :goto_f
    if-eqz v3, :cond_29

    .line 720
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 723
    :cond_29
    move/from16 v0, v20

    .line 725
    move/from16 v3, v27

    .line 727
    move-object/from16 v7, v32

    .line 729
    const v2, 0x696c7374

    .line 732
    const/4 v6, 0x1

    .line 733
    const/16 v25, 0x4

    .line 735
    goto/16 :goto_4

    .line 737
    :goto_10
    invoke-virtual {v11, v5}, LA4/r;->H(I)V

    .line 740
    throw v0

    .line 741
    :cond_2a
    move/from16 v27, v3

    .line 743
    move-object/from16 v32, v7

    .line 745
    const/4 v6, -0x1

    .line 746
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_2b

    .line 752
    :goto_11
    const/16 v20, 0x0

    .line 754
    goto/16 :goto_16

    .line 756
    :cond_2b
    new-instance v0, LD3/c;

    .line 758
    invoke-direct {v0, v4}, LD3/c;-><init>(Ljava/util/List;)V

    .line 761
    move-object/from16 v20, v0

    .line 763
    goto/16 :goto_16

    .line 765
    :cond_2c
    move/from16 v27, v3

    .line 767
    move-object/from16 v32, v7

    .line 769
    const/4 v6, -0x1

    .line 770
    add-int/2addr v0, v4

    .line 771
    invoke-virtual {v11, v0}, LA4/r;->H(I)V

    .line 774
    const v2, 0x696c7374

    .line 777
    const/4 v6, 0x1

    .line 778
    const v12, 0x68646c72    # 4.3148E24f

    .line 781
    const/16 v25, 0x4

    .line 783
    goto/16 :goto_3

    .line 785
    :cond_2d
    move/from16 v27, v3

    .line 787
    move-object/from16 v32, v7

    .line 789
    const/4 v6, -0x1

    .line 790
    goto :goto_11

    .line 791
    :cond_2e
    move/from16 v27, v3

    .line 793
    move-object/from16 v32, v7

    .line 795
    const/4 v6, -0x1

    .line 796
    const v0, 0x736d7461

    .line 799
    if-ne v5, v0, :cond_34

    .line 801
    invoke-virtual {v11, v14}, LA4/r;->H(I)V

    .line 804
    add-int v0, v14, v22

    .line 806
    move/from16 v2, v17

    .line 808
    invoke-virtual {v11, v2}, LA4/r;->I(I)V

    .line 811
    :goto_12
    iget v2, v11, LA4/r;->a:I

    .line 813
    if-ge v2, v0, :cond_2f

    .line 815
    invoke-virtual {v11}, LA4/r;->i()I

    .line 818
    move-result v3

    .line 819
    invoke-virtual {v11}, LA4/r;->i()I

    .line 822
    move-result v4

    .line 823
    const v5, 0x73617574

    .line 826
    if-ne v4, v5, :cond_33

    .line 828
    const/16 v0, 0xe

    .line 830
    if-ge v3, v0, :cond_30

    .line 832
    :cond_2f
    :goto_13
    const/16 v21, 0x0

    .line 834
    goto :goto_16

    .line 835
    :cond_30
    const/4 v0, 0x5

    .line 836
    invoke-virtual {v11, v0}, LA4/r;->I(I)V

    .line 839
    invoke-virtual {v11}, LA4/r;->x()I

    .line 842
    move-result v0

    .line 843
    const/16 v2, 0xc

    .line 845
    if-eq v0, v2, :cond_31

    .line 847
    const/16 v3, 0xd

    .line 849
    if-eq v0, v3, :cond_31

    .line 851
    goto :goto_13

    .line 852
    :cond_31
    if-ne v0, v2, :cond_32

    .line 854
    const/high16 v0, 0x43700000    # 240.0f

    .line 856
    :goto_14
    const/4 v2, 0x1

    .line 857
    goto :goto_15

    .line 858
    :cond_32
    const/high16 v0, 0x42f00000    # 120.0f

    .line 860
    goto :goto_14

    .line 861
    :goto_15
    invoke-virtual {v11, v2}, LA4/r;->I(I)V

    .line 864
    invoke-virtual {v11}, LA4/r;->x()I

    .line 867
    move-result v3

    .line 868
    new-instance v4, LD3/c;

    .line 870
    new-instance v5, LJ3/e;

    .line 872
    invoke-direct {v5, v3, v0}, LJ3/e;-><init>(IF)V

    .line 875
    new-array v0, v2, [LD3/b;

    .line 877
    const/16 v23, 0x0

    .line 879
    aput-object v5, v0, v23

    .line 881
    invoke-direct {v4, v0}, LD3/c;-><init>([LD3/b;)V

    .line 884
    move-object/from16 v21, v4

    .line 886
    goto :goto_16

    .line 887
    :cond_33
    add-int/2addr v2, v3

    .line 888
    invoke-virtual {v11, v2}, LA4/r;->H(I)V

    .line 891
    goto :goto_12

    .line 892
    :cond_34
    :goto_16
    add-int v14, v14, v22

    .line 894
    invoke-virtual {v11, v14}, LA4/r;->H(I)V

    .line 897
    move/from16 v3, v27

    .line 899
    move-object/from16 v7, v32

    .line 901
    const/4 v0, 0x4

    .line 902
    const v2, 0x696c7374

    .line 905
    const v4, 0x6d657461

    .line 908
    const/4 v6, 0x1

    .line 909
    const v12, 0x68646c72    # 4.3148E24f

    .line 912
    const/16 v17, 0xc

    .line 914
    goto/16 :goto_2

    .line 916
    :cond_35
    move/from16 v27, v3

    .line 918
    move-object/from16 v32, v7

    .line 920
    move-object/from16 v13, v20

    .line 922
    move-object/from16 v0, v21

    .line 924
    const/4 v6, -0x1

    .line 925
    invoke-static {v13, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 928
    move-result-object v0

    .line 929
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 931
    check-cast v2, LD3/c;

    .line 933
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 935
    check-cast v0, LD3/c;

    .line 937
    if-eqz v2, :cond_36

    .line 939
    invoke-virtual {v10, v2}, Lq3/o;->b(LD3/c;)V

    .line 942
    :cond_36
    const v3, 0x6d657461

    .line 945
    goto :goto_17

    .line 946
    :cond_37
    move/from16 v27, v3

    .line 948
    move-object/from16 v32, v7

    .line 950
    const/4 v6, -0x1

    .line 951
    move v3, v4

    .line 952
    const/4 v0, 0x0

    .line 953
    const/4 v2, 0x0

    .line 954
    :goto_17
    invoke-virtual {v9, v3}, Ly3/a;->r(I)Ly3/a;

    .line 957
    move-result-object v3

    .line 958
    if-eqz v3, :cond_40

    .line 960
    sget-object v4, Ly3/e;->a:[B

    .line 962
    const v4, 0x68646c72    # 4.3148E24f

    .line 965
    invoke-virtual {v3, v4}, Ly3/a;->s(I)Ly3/b;

    .line 968
    move-result-object v4

    .line 969
    const v5, 0x6b657973

    .line 972
    invoke-virtual {v3, v5}, Ly3/a;->s(I)Ly3/b;

    .line 975
    move-result-object v5

    .line 976
    const v7, 0x696c7374

    .line 979
    invoke-virtual {v3, v7}, Ly3/a;->s(I)Ly3/b;

    .line 982
    move-result-object v3

    .line 983
    if-eqz v4, :cond_40

    .line 985
    if-eqz v5, :cond_40

    .line 987
    if-eqz v3, :cond_40

    .line 989
    iget-object v4, v4, Ly3/b;->c:LA4/r;

    .line 991
    const/16 v7, 0x10

    .line 993
    invoke-virtual {v4, v7}, LA4/r;->H(I)V

    .line 996
    invoke-virtual {v4}, LA4/r;->i()I

    .line 999
    move-result v4

    .line 1000
    const v7, 0x6d647461

    .line 1003
    if-eq v4, v7, :cond_38

    .line 1005
    goto/16 :goto_1d

    .line 1007
    :cond_38
    iget-object v4, v5, Ly3/b;->c:LA4/r;

    .line 1009
    const/16 v5, 0xc

    .line 1011
    invoke-virtual {v4, v5}, LA4/r;->H(I)V

    .line 1014
    invoke-virtual {v4}, LA4/r;->i()I

    .line 1017
    move-result v7

    .line 1018
    new-array v11, v7, [Ljava/lang/String;

    .line 1020
    const/4 v12, 0x0

    .line 1021
    :goto_18
    if-ge v12, v7, :cond_39

    .line 1023
    invoke-virtual {v4}, LA4/r;->i()I

    .line 1026
    move-result v13

    .line 1027
    const/4 v14, 0x4

    .line 1028
    invoke-virtual {v4, v14}, LA4/r;->I(I)V

    .line 1031
    add-int/lit8 v13, v13, -0x8

    .line 1033
    sget-object v5, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 1035
    invoke-virtual {v4, v13, v5}, LA4/r;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1038
    move-result-object v5

    .line 1039
    aput-object v5, v11, v12

    .line 1041
    const/16 v29, 0x1

    .line 1043
    add-int/lit8 v12, v12, 0x1

    .line 1045
    const/16 v5, 0xc

    .line 1047
    goto :goto_18

    .line 1048
    :cond_39
    const/4 v14, 0x4

    .line 1049
    iget-object v3, v3, Ly3/b;->c:LA4/r;

    .line 1051
    move/from16 v4, v27

    .line 1053
    invoke-virtual {v3, v4}, LA4/r;->H(I)V

    .line 1056
    new-instance v5, Ljava/util/ArrayList;

    .line 1058
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1061
    :goto_19
    invoke-virtual {v3}, LA4/r;->e()I

    .line 1064
    move-result v12

    .line 1065
    if-le v12, v4, :cond_3e

    .line 1067
    iget v12, v3, LA4/r;->a:I

    .line 1069
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1072
    move-result v13

    .line 1073
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1076
    move-result v16

    .line 1077
    const/16 v29, 0x1

    .line 1079
    add-int/lit8 v4, v16, -0x1

    .line 1081
    if-ltz v4, :cond_3c

    .line 1083
    if-ge v4, v7, :cond_3c

    .line 1085
    aget-object v4, v11, v4

    .line 1087
    add-int v6, v12, v13

    .line 1089
    :goto_1a
    iget v14, v3, LA4/r;->a:I

    .line 1091
    if-ge v14, v6, :cond_3b

    .line 1093
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1096
    move-result v20

    .line 1097
    move-object/from16 v21, v0

    .line 1099
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1102
    move-result v0

    .line 1103
    move-object/from16 v22, v2

    .line 1105
    const v2, 0x64617461

    .line 1108
    if-ne v0, v2, :cond_3a

    .line 1110
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1113
    move-result v0

    .line 1114
    invoke-virtual {v3}, LA4/r;->i()I

    .line 1117
    move-result v6

    .line 1118
    const/16 v18, 0x10

    .line 1120
    add-int/lit8 v14, v20, -0x10

    .line 1122
    new-array v2, v14, [B

    .line 1124
    move/from16 v24, v7

    .line 1126
    const/4 v7, 0x0

    .line 1127
    invoke-virtual {v3, v2, v7, v14}, LA4/r;->h([BII)V

    .line 1130
    new-instance v7, LJ3/a;

    .line 1132
    invoke-direct {v7, v6, v0, v4, v2}, LJ3/a;-><init>(IILjava/lang/String;[B)V

    .line 1135
    goto :goto_1b

    .line 1136
    :cond_3a
    move/from16 v24, v7

    .line 1138
    add-int v14, v14, v20

    .line 1140
    invoke-virtual {v3, v14}, LA4/r;->H(I)V

    .line 1143
    move-object/from16 v0, v21

    .line 1145
    move-object/from16 v2, v22

    .line 1147
    goto :goto_1a

    .line 1148
    :cond_3b
    move-object/from16 v21, v0

    .line 1150
    move-object/from16 v22, v2

    .line 1152
    move/from16 v24, v7

    .line 1154
    const/4 v7, 0x0

    .line 1155
    :goto_1b
    if-eqz v7, :cond_3d

    .line 1157
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1160
    goto :goto_1c

    .line 1161
    :cond_3c
    move-object/from16 v21, v0

    .line 1163
    move-object/from16 v22, v2

    .line 1165
    move/from16 v24, v7

    .line 1167
    const-string v0, "Skipped metadata with unknown key index: "

    .line 1169
    const-string v2, "AtomParsers"

    .line 1171
    invoke-static {v0, v4, v2}, Lcom/google/android/gms/internal/cast/a3;->u(Ljava/lang/String;ILjava/lang/String;)V

    .line 1174
    :cond_3d
    :goto_1c
    add-int/2addr v12, v13

    .line 1175
    invoke-virtual {v3, v12}, LA4/r;->H(I)V

    .line 1178
    move-object/from16 v0, v21

    .line 1180
    move-object/from16 v2, v22

    .line 1182
    move/from16 v7, v24

    .line 1184
    const/16 v4, 0x8

    .line 1186
    const/4 v6, -0x1

    .line 1187
    const/4 v14, 0x4

    .line 1188
    goto :goto_19

    .line 1189
    :cond_3e
    move-object/from16 v21, v0

    .line 1191
    move-object/from16 v22, v2

    .line 1193
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    move-result v0

    .line 1197
    if-eqz v0, :cond_3f

    .line 1199
    goto :goto_1e

    .line 1200
    :cond_3f
    new-instance v0, LD3/c;

    .line 1202
    invoke-direct {v0, v5}, LD3/c;-><init>(Ljava/util/List;)V

    .line 1205
    goto :goto_1f

    .line 1206
    :cond_40
    :goto_1d
    move-object/from16 v21, v0

    .line 1208
    move-object/from16 v22, v2

    .line 1210
    :goto_1e
    const/4 v0, 0x0

    .line 1211
    :goto_1f
    new-instance v2, Lk8/a;

    .line 1213
    const/16 v3, 0x14

    .line 1215
    invoke-direct {v2, v3}, Lk8/a;-><init>(I)V

    .line 1218
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1223
    const/4 v13, 0x0

    .line 1224
    const/4 v14, 0x0

    .line 1225
    move-object/from16 v16, v2

    .line 1227
    const/4 v6, -0x1

    .line 1228
    const/16 v25, 0x4

    .line 1230
    const/16 v30, 0x0

    .line 1232
    invoke-static/range {v9 .. v16}, Ly3/e;->e(Ly3/a;Lq3/o;JLn3/g;ZZLO5/f;)Ljava/util/ArrayList;

    .line 1235
    move-result-object v2

    .line 1236
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1239
    move-result v3

    .line 1240
    move v13, v6

    .line 1241
    const/4 v7, 0x0

    .line 1242
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 1247
    :goto_20
    if-ge v7, v3, :cond_51

    .line 1249
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    move-result-object v9

    .line 1253
    check-cast v9, Ly3/r;

    .line 1255
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 1260
    iget v4, v9, Ly3/r;->b:I

    .line 1262
    if-nez v4, :cond_41

    .line 1264
    move-object/from16 v31, v0

    .line 1266
    move-object/from16 v24, v2

    .line 1268
    move/from16 v28, v3

    .line 1270
    move/from16 v33, v7

    .line 1272
    const/16 v18, 0x10

    .line 1274
    :goto_21
    const/16 v29, 0x1

    .line 1276
    goto/16 :goto_2e

    .line 1278
    :cond_41
    iget-object v4, v9, Ly3/r;->a:Ly3/o;

    .line 1280
    const-wide/16 v26, 0x0

    .line 1282
    iget-wide v14, v4, Ly3/o;->e:J

    .line 1284
    cmp-long v5, v14, v19

    .line 1286
    if-eqz v5, :cond_42

    .line 1288
    goto :goto_22

    .line 1289
    :cond_42
    iget-wide v14, v9, Ly3/r;->h:J

    .line 1291
    :goto_22
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 1294
    move-result-wide v11

    .line 1295
    new-instance v5, Ly3/k;

    .line 1297
    iget-object v6, v1, Ly3/l;->q:Lq3/l;

    .line 1299
    move-object/from16 v24, v2

    .line 1301
    iget v2, v4, Ly3/o;->b:I

    .line 1303
    invoke-interface {v6, v7, v2}, Lq3/l;->u(II)Lq3/u;

    .line 1306
    move-result-object v6

    .line 1307
    invoke-direct {v5, v4, v9, v6}, Ly3/k;-><init>(Ly3/o;Ly3/r;Lq3/u;)V

    .line 1310
    iget-object v4, v4, Ly3/o;->f:Lj3/M;

    .line 1312
    iget-object v6, v4, Lj3/M;->l:Ljava/lang/String;

    .line 1314
    move/from16 v28, v3

    .line 1316
    const-string v3, "audio/true-hd"

    .line 1318
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    move-result v3

    .line 1322
    iget v6, v9, Ly3/r;->e:I

    .line 1324
    if-eqz v3, :cond_43

    .line 1326
    const/16 v18, 0x10

    .line 1328
    mul-int/lit8 v6, v6, 0x10

    .line 1330
    goto :goto_23

    .line 1331
    :cond_43
    const/16 v18, 0x10

    .line 1333
    add-int/lit8 v6, v6, 0x1e

    .line 1335
    :goto_23
    invoke-virtual {v4}, Lj3/M;->a()Lj3/L;

    .line 1338
    move-result-object v3

    .line 1339
    iput v6, v3, Lj3/L;->l:I

    .line 1341
    const/4 v4, 0x2

    .line 1342
    if-ne v2, v4, :cond_44

    .line 1344
    cmp-long v4, v14, v26

    .line 1346
    if-lez v4, :cond_44

    .line 1348
    iget v4, v9, Ly3/r;->b:I

    .line 1350
    const/4 v6, 0x1

    .line 1351
    if-le v4, v6, :cond_45

    .line 1353
    int-to-float v4, v4

    .line 1354
    long-to-float v6, v14

    .line 1355
    const v9, 0x49742400    # 1000000.0f

    .line 1358
    div-float/2addr v6, v9

    .line 1359
    div-float/2addr v4, v6

    .line 1360
    iput v4, v3, Lj3/L;->r:F

    .line 1362
    :cond_44
    const/4 v6, 0x1

    .line 1363
    :cond_45
    if-ne v2, v6, :cond_46

    .line 1365
    iget v4, v10, Lq3/o;->a:I

    .line 1367
    const/4 v6, -0x1

    .line 1368
    if-eq v4, v6, :cond_46

    .line 1370
    iget v9, v10, Lq3/o;->b:I

    .line 1372
    if-eq v9, v6, :cond_46

    .line 1374
    iput v4, v3, Lj3/L;->A:I

    .line 1376
    iput v9, v3, Lj3/L;->B:I

    .line 1378
    :cond_46
    iget-object v4, v1, Ly3/l;->g:Ljava/util/ArrayList;

    .line 1380
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1383
    move-result v6

    .line 1384
    if-eqz v6, :cond_47

    .line 1386
    move-object/from16 v6, v30

    .line 1388
    :goto_24
    const/4 v4, 0x2

    .line 1389
    goto :goto_25

    .line 1390
    :cond_47
    new-instance v6, LD3/c;

    .line 1392
    invoke-direct {v6, v4}, LD3/c;-><init>(Ljava/util/List;)V

    .line 1395
    goto :goto_24

    .line 1396
    :goto_25
    new-array v9, v4, [LD3/c;

    .line 1398
    const/4 v14, 0x0

    .line 1399
    aput-object v21, v9, v14

    .line 1401
    const/4 v15, 0x1

    .line 1402
    aput-object v6, v9, v15

    .line 1404
    new-instance v6, LD3/c;

    .line 1406
    new-array v4, v14, [LD3/b;

    .line 1408
    invoke-direct {v6, v4}, LD3/c;-><init>([LD3/b;)V

    .line 1411
    if-ne v2, v15, :cond_49

    .line 1413
    if-eqz v22, :cond_48

    .line 1415
    move-object/from16 v31, v0

    .line 1417
    move-object/from16 v6, v22

    .line 1419
    goto :goto_29

    .line 1420
    :cond_48
    move-object/from16 v31, v0

    .line 1422
    goto :goto_29

    .line 1423
    :cond_49
    const/4 v4, 0x2

    .line 1424
    if-ne v2, v4, :cond_48

    .line 1426
    if-eqz v0, :cond_48

    .line 1428
    const/4 v4, 0x0

    .line 1429
    :goto_26
    iget-object v14, v0, LD3/c;->a:[LD3/b;

    .line 1431
    array-length v15, v14

    .line 1432
    if-ge v4, v15, :cond_48

    .line 1434
    aget-object v14, v14, v4

    .line 1436
    instance-of v15, v14, LJ3/a;

    .line 1438
    if-eqz v15, :cond_4b

    .line 1440
    check-cast v14, LJ3/a;

    .line 1442
    iget-object v15, v14, LJ3/a;->a:Ljava/lang/String;

    .line 1444
    move-object/from16 v31, v0

    .line 1446
    const-string v0, "com.android.capture.fps"

    .line 1448
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_4a

    .line 1454
    new-instance v6, LD3/c;

    .line 1456
    const/4 v15, 0x1

    .line 1457
    new-array v0, v15, [LD3/b;

    .line 1459
    const/16 v23, 0x0

    .line 1461
    aput-object v14, v0, v23

    .line 1463
    invoke-direct {v6, v0}, LD3/c;-><init>([LD3/b;)V

    .line 1466
    goto :goto_29

    .line 1467
    :cond_4a
    :goto_27
    const/4 v15, 0x1

    .line 1468
    goto :goto_28

    .line 1469
    :cond_4b
    move-object/from16 v31, v0

    .line 1471
    goto :goto_27

    .line 1472
    :goto_28
    add-int/2addr v4, v15

    .line 1473
    move-object/from16 v0, v31

    .line 1475
    goto :goto_26

    .line 1476
    :goto_29
    const/4 v0, 0x0

    .line 1477
    :goto_2a
    iget-object v4, v6, LD3/c;->a:[LD3/b;

    .line 1479
    const/4 v14, 0x2

    .line 1480
    if-ge v0, v14, :cond_4e

    .line 1482
    aget-object v14, v9, v0

    .line 1484
    if-nez v14, :cond_4c

    .line 1486
    goto :goto_2b

    .line 1487
    :cond_4c
    iget-object v14, v14, LD3/c;->a:[LD3/b;

    .line 1489
    array-length v15, v14

    .line 1490
    if-nez v15, :cond_4d

    .line 1492
    :goto_2b
    move/from16 v26, v0

    .line 1494
    move/from16 v33, v7

    .line 1496
    move-object/from16 v27, v9

    .line 1498
    :goto_2c
    const/16 v29, 0x1

    .line 1500
    goto :goto_2d

    .line 1501
    :cond_4d
    new-instance v15, LD3/c;

    .line 1503
    sget v26, Ll4/y;->a:I

    .line 1505
    move/from16 v26, v0

    .line 1507
    array-length v0, v4

    .line 1508
    move/from16 v27, v0

    .line 1510
    array-length v0, v14

    .line 1511
    add-int v0, v27, v0

    .line 1513
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1516
    move-result-object v0

    .line 1517
    array-length v4, v4

    .line 1518
    move/from16 v33, v7

    .line 1520
    array-length v7, v14

    .line 1521
    move-object/from16 v27, v9

    .line 1523
    const/4 v9, 0x0

    .line 1524
    invoke-static {v14, v9, v0, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1527
    check-cast v0, [LD3/b;

    .line 1529
    iget-wide v6, v6, LD3/c;->b:J

    .line 1531
    invoke-direct {v15, v6, v7, v0}, LD3/c;-><init>(J[LD3/b;)V

    .line 1534
    move-object v6, v15

    .line 1535
    goto :goto_2c

    .line 1536
    :goto_2d
    add-int/lit8 v0, v26, 0x1

    .line 1538
    move-object/from16 v9, v27

    .line 1540
    move/from16 v7, v33

    .line 1542
    goto :goto_2a

    .line 1543
    :cond_4e
    move/from16 v33, v7

    .line 1545
    array-length v0, v4

    .line 1546
    if-lez v0, :cond_4f

    .line 1548
    iput-object v6, v3, Lj3/L;->i:LD3/c;

    .line 1550
    :cond_4f
    new-instance v0, Lj3/M;

    .line 1552
    invoke-direct {v0, v3}, Lj3/M;-><init>(Lj3/L;)V

    .line 1555
    iget-object v3, v5, Ly3/k;->c:Lq3/u;

    .line 1557
    invoke-interface {v3, v0}, Lq3/u;->e(Lj3/M;)V

    .line 1560
    const/4 v4, 0x2

    .line 1561
    const/4 v6, -0x1

    .line 1562
    if-ne v2, v4, :cond_50

    .line 1564
    if-ne v13, v6, :cond_50

    .line 1566
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1569
    move-result v13

    .line 1570
    :cond_50
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1573
    goto/16 :goto_21

    .line 1575
    :goto_2e
    add-int/lit8 v7, v33, 0x1

    .line 1577
    move-object/from16 v2, v24

    .line 1579
    move/from16 v3, v28

    .line 1581
    move-object/from16 v0, v31

    .line 1583
    goto/16 :goto_20

    .line 1585
    :cond_51
    const/16 v18, 0x10

    .line 1587
    const-wide/16 v26, 0x0

    .line 1589
    iput v13, v1, Ly3/l;->t:I

    .line 1591
    iput-wide v11, v1, Ly3/l;->u:J

    .line 1593
    const/4 v12, 0x0

    .line 1594
    new-array v0, v12, [Ly3/k;

    .line 1596
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1599
    move-result-object v0

    .line 1600
    check-cast v0, [Ly3/k;

    .line 1602
    iput-object v0, v1, Ly3/l;->r:[Ly3/k;

    .line 1604
    array-length v2, v0

    .line 1605
    new-array v2, v2, [[J

    .line 1607
    array-length v3, v0

    .line 1608
    new-array v3, v3, [I

    .line 1610
    array-length v4, v0

    .line 1611
    new-array v4, v4, [J

    .line 1613
    array-length v5, v0

    .line 1614
    new-array v5, v5, [Z

    .line 1616
    const/4 v12, 0x0

    .line 1617
    :goto_2f
    array-length v7, v0

    .line 1618
    if-ge v12, v7, :cond_52

    .line 1620
    aget-object v7, v0, v12

    .line 1622
    iget-object v7, v7, Ly3/k;->b:Ly3/r;

    .line 1624
    iget v7, v7, Ly3/r;->b:I

    .line 1626
    new-array v7, v7, [J

    .line 1628
    aput-object v7, v2, v12

    .line 1630
    aget-object v7, v0, v12

    .line 1632
    iget-object v7, v7, Ly3/k;->b:Ly3/r;

    .line 1634
    iget-object v7, v7, Ly3/r;->f:[J

    .line 1636
    const/16 v23, 0x0

    .line 1638
    aget-wide v8, v7, v23

    .line 1640
    aput-wide v8, v4, v12

    .line 1642
    const/16 v29, 0x1

    .line 1644
    add-int/lit8 v12, v12, 0x1

    .line 1646
    goto :goto_2f

    .line 1647
    :cond_52
    move-wide/from16 v14, v26

    .line 1649
    const/4 v12, 0x0

    .line 1650
    :goto_30
    array-length v7, v0

    .line 1651
    if-ge v12, v7, :cond_56

    .line 1653
    const-wide v7, 0x7fffffffffffffffL

    .line 1658
    move v13, v6

    .line 1659
    const/4 v9, 0x0

    .line 1660
    :goto_31
    array-length v10, v0

    .line 1661
    if-ge v9, v10, :cond_54

    .line 1663
    aget-boolean v10, v5, v9

    .line 1665
    if-nez v10, :cond_53

    .line 1667
    aget-wide v10, v4, v9

    .line 1669
    cmp-long v16, v10, v7

    .line 1671
    if-gtz v16, :cond_53

    .line 1673
    move v13, v9

    .line 1674
    move-wide v7, v10

    .line 1675
    :cond_53
    const/16 v29, 0x1

    .line 1677
    add-int/lit8 v9, v9, 0x1

    .line 1679
    goto :goto_31

    .line 1680
    :cond_54
    const/16 v29, 0x1

    .line 1682
    aget v7, v3, v13

    .line 1684
    aget-object v8, v2, v13

    .line 1686
    aput-wide v14, v8, v7

    .line 1688
    aget-object v9, v0, v13

    .line 1690
    iget-object v9, v9, Ly3/k;->b:Ly3/r;

    .line 1692
    iget-object v10, v9, Ly3/r;->d:[I

    .line 1694
    aget v10, v10, v7

    .line 1696
    int-to-long v10, v10

    .line 1697
    add-long/2addr v14, v10

    .line 1698
    add-int/lit8 v7, v7, 0x1

    .line 1700
    aput v7, v3, v13

    .line 1702
    array-length v8, v8

    .line 1703
    if-ge v7, v8, :cond_55

    .line 1705
    iget-object v8, v9, Ly3/r;->f:[J

    .line 1707
    aget-wide v7, v8, v7

    .line 1709
    aput-wide v7, v4, v13

    .line 1711
    goto :goto_30

    .line 1712
    :cond_55
    aput-boolean v29, v5, v13

    .line 1714
    add-int/lit8 v12, v12, 0x1

    .line 1716
    goto :goto_30

    .line 1717
    :cond_56
    const/16 v29, 0x1

    .line 1719
    iput-object v2, v1, Ly3/l;->s:[[J

    .line 1721
    iget-object v0, v1, Ly3/l;->q:Lq3/l;

    .line 1723
    invoke-interface {v0}, Lq3/l;->i()V

    .line 1726
    iget-object v0, v1, Ly3/l;->q:Lq3/l;

    .line 1728
    invoke-interface {v0, v1}, Lq3/l;->r(Lq3/r;)V

    .line 1731
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    .line 1734
    const/4 v4, 0x2

    .line 1735
    iput v4, v1, Ly3/l;->h:I

    .line 1737
    goto :goto_32

    .line 1738
    :cond_57
    move/from16 v25, v0

    .line 1740
    move/from16 v29, v6

    .line 1742
    move-object/from16 v32, v7

    .line 1744
    const/16 v18, 0x10

    .line 1746
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1749
    move-result v0

    .line 1750
    if-nez v0, :cond_58

    .line 1752
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1755
    move-result-object v0

    .line 1756
    check-cast v0, Ly3/a;

    .line 1758
    iget-object v0, v0, Ly3/a;->e:Ljava/util/ArrayList;

    .line 1760
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    :cond_58
    :goto_32
    move/from16 v0, v25

    .line 1765
    move/from16 v6, v29

    .line 1767
    goto/16 :goto_0

    .line 1769
    :cond_59
    iget v0, v1, Ly3/l;->h:I

    .line 1771
    const/4 v4, 0x2

    .line 1772
    if-eq v0, v4, :cond_5a

    .line 1774
    const/4 v12, 0x0

    .line 1775
    iput v12, v1, Ly3/l;->h:I

    .line 1777
    iput v12, v1, Ly3/l;->k:I

    .line 1779
    :cond_5a
    return-void
.end method
