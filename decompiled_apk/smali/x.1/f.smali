.class public final Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lx/d;

.field public c:I

.field public d:Lx/c;

.field public e:Lx/c;

.field public f:Lx/c;

.field public g:Lx/c;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lx/g;


# direct methods
.method public constructor <init>(Lx/g;ILx/c;Lx/c;Lx/c;Lx/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx/f;->r:Lx/g;

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lx/f;->b:Lx/d;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lx/f;->c:I

    .line 12
    iput v0, p0, Lx/f;->h:I

    .line 14
    iput v0, p0, Lx/f;->i:I

    .line 16
    iput v0, p0, Lx/f;->j:I

    .line 18
    iput v0, p0, Lx/f;->k:I

    .line 20
    iput v0, p0, Lx/f;->l:I

    .line 22
    iput v0, p0, Lx/f;->m:I

    .line 24
    iput v0, p0, Lx/f;->n:I

    .line 26
    iput v0, p0, Lx/f;->o:I

    .line 28
    iput v0, p0, Lx/f;->p:I

    .line 30
    iput v0, p0, Lx/f;->q:I

    .line 32
    iput p2, p0, Lx/f;->a:I

    .line 34
    iput-object p3, p0, Lx/f;->d:Lx/c;

    .line 36
    iput-object p4, p0, Lx/f;->e:Lx/c;

    .line 38
    iput-object p5, p0, Lx/f;->f:Lx/c;

    .line 40
    iput-object p6, p0, Lx/f;->g:Lx/c;

    .line 42
    iget p2, p1, Lx/g;->j0:I

    .line 44
    iput p2, p0, Lx/f;->h:I

    .line 46
    iget p2, p1, Lx/g;->f0:I

    .line 48
    iput p2, p0, Lx/f;->i:I

    .line 50
    iget p2, p1, Lx/g;->k0:I

    .line 52
    iput p2, p0, Lx/f;->j:I

    .line 54
    iget p1, p1, Lx/g;->g0:I

    .line 56
    iput p1, p0, Lx/f;->k:I

    .line 58
    iput p7, p0, Lx/f;->q:I

    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lx/d;)V
    .locals 8

    .line 1
    iget v0, p0, Lx/f;->a:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lx/f;->r:Lx/g;

    .line 10
    if-nez v0, :cond_3

    .line 12
    iget v0, p0, Lx/f;->q:I

    .line 14
    invoke-virtual {v5, p1, v0}, Lx/g;->D(Lx/d;I)I

    .line 17
    move-result v0

    .line 18
    iget-object v6, p1, Lx/d;->c0:[I

    .line 20
    aget v6, v6, v4

    .line 22
    if-ne v6, v2, :cond_0

    .line 24
    iget v0, p0, Lx/f;->p:I

    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, Lx/f;->p:I

    .line 29
    move v0, v4

    .line 30
    :cond_0
    iget v2, v5, Lx/g;->C0:I

    .line 32
    iget v6, p1, Lx/d;->V:I

    .line 34
    if-ne v6, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_0
    iget v1, p0, Lx/f;->l:I

    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lx/f;->l:I

    .line 44
    iget v0, p0, Lx/f;->q:I

    .line 46
    invoke-virtual {v5, p1, v0}, Lx/g;->C(Lx/d;I)I

    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lx/f;->b:Lx/d;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget v1, p0, Lx/f;->c:I

    .line 56
    if-ge v1, v0, :cond_7

    .line 58
    :cond_2
    iput-object p1, p0, Lx/f;->b:Lx/d;

    .line 60
    iput v0, p0, Lx/f;->c:I

    .line 62
    iput v0, p0, Lx/f;->m:I

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v0, p0, Lx/f;->q:I

    .line 67
    invoke-virtual {v5, p1, v0}, Lx/g;->D(Lx/d;I)I

    .line 70
    move-result v0

    .line 71
    iget v6, p0, Lx/f;->q:I

    .line 73
    invoke-virtual {v5, p1, v6}, Lx/g;->C(Lx/d;I)I

    .line 76
    move-result v6

    .line 77
    iget-object v7, p1, Lx/d;->c0:[I

    .line 79
    aget v7, v7, v3

    .line 81
    if-ne v7, v2, :cond_4

    .line 83
    iget v2, p0, Lx/f;->p:I

    .line 85
    add-int/2addr v2, v3

    .line 86
    iput v2, p0, Lx/f;->p:I

    .line 88
    move v6, v4

    .line 89
    :cond_4
    iget v2, v5, Lx/g;->D0:I

    .line 91
    iget v5, p1, Lx/d;->V:I

    .line 93
    if-ne v5, v1, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v4, v2

    .line 97
    :goto_1
    iget v1, p0, Lx/f;->m:I

    .line 99
    add-int/2addr v6, v4

    .line 100
    add-int/2addr v6, v1

    .line 101
    iput v6, p0, Lx/f;->m:I

    .line 103
    iget-object v1, p0, Lx/f;->b:Lx/d;

    .line 105
    if-eqz v1, :cond_6

    .line 107
    iget v1, p0, Lx/f;->c:I

    .line 109
    if-ge v1, v0, :cond_7

    .line 111
    :cond_6
    iput-object p1, p0, Lx/f;->b:Lx/d;

    .line 113
    iput v0, p0, Lx/f;->c:I

    .line 115
    iput v0, p0, Lx/f;->l:I

    .line 117
    :cond_7
    :goto_2
    iget p1, p0, Lx/f;->o:I

    .line 119
    add-int/2addr p1, v3

    .line 120
    iput p1, p0, Lx/f;->o:I

    .line 122
    return-void
.end method

.method public final b(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lx/f;->o:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lx/f;->r:Lx/g;

    .line 9
    if-ge v3, v1, :cond_2

    .line 11
    iget v5, v0, Lx/f;->n:I

    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Lx/g;->O0:I

    .line 16
    if-lt v5, v6, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, Lx/g;->N0:[Lx/d;

    .line 21
    aget-object v4, v4, v5

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v4}, Lx/d;->t()V

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_37

    .line 33
    iget-object v3, v0, Lx/f;->b:Lx/d;

    .line 35
    if-nez v3, :cond_3

    .line 37
    goto/16 :goto_18

    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 41
    if-nez p1, :cond_4

    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v5, v2

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    move v7, v2

    .line 48
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 52
    if-eqz p2, :cond_5

    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, Lx/f;->n:I

    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, Lx/g;->O0:I

    .line 64
    if-lt v11, v10, :cond_6

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, Lx/g;->N0:[Lx/d;

    .line 69
    aget-object v10, v10, v11

    .line 71
    iget v10, v10, Lx/d;->V:I

    .line 73
    if-nez v10, :cond_8

    .line 75
    if-ne v8, v6, :cond_7

    .line 77
    move v8, v7

    .line 78
    :cond_7
    move v9, v7

    .line 79
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_9
    :goto_5
    iget v7, v0, Lx/f;->a:I

    .line 84
    if-nez v7, :cond_20

    .line 86
    iget-object v7, v0, Lx/f;->b:Lx/d;

    .line 88
    iget v11, v4, Lx/g;->r0:I

    .line 90
    iput v11, v7, Lx/d;->Y:I

    .line 92
    iget v11, v0, Lx/f;->i:I

    .line 94
    if-lez p1, :cond_a

    .line 96
    iget v12, v4, Lx/g;->D0:I

    .line 98
    add-int/2addr v11, v12

    .line 99
    :cond_a
    iget-object v12, v0, Lx/f;->e:Lx/c;

    .line 101
    iget-object v13, v7, Lx/d;->y:Lx/c;

    .line 103
    invoke-virtual {v13, v12, v11}, Lx/c;->a(Lx/c;I)V

    .line 106
    iget-object v11, v7, Lx/d;->A:Lx/c;

    .line 108
    if-eqz p3, :cond_b

    .line 110
    iget-object v12, v0, Lx/f;->g:Lx/c;

    .line 112
    iget v14, v0, Lx/f;->k:I

    .line 114
    invoke-virtual {v11, v12, v14}, Lx/c;->a(Lx/c;I)V

    .line 117
    :cond_b
    if-lez p1, :cond_c

    .line 119
    iget-object v12, v0, Lx/f;->e:Lx/c;

    .line 121
    iget-object v12, v12, Lx/c;->b:Lx/d;

    .line 123
    iget-object v12, v12, Lx/d;->A:Lx/c;

    .line 125
    invoke-virtual {v12, v13, v2}, Lx/c;->a(Lx/c;I)V

    .line 128
    :cond_c
    iget v12, v4, Lx/g;->F0:I

    .line 130
    const/4 v14, 0x3

    .line 131
    if-ne v12, v14, :cond_10

    .line 133
    iget-boolean v12, v7, Lx/d;->w:Z

    .line 135
    if-nez v12, :cond_10

    .line 137
    move v12, v2

    .line 138
    :goto_6
    if-ge v12, v1, :cond_10

    .line 140
    if-eqz p2, :cond_d

    .line 142
    add-int/lit8 v15, v1, -0x1

    .line 144
    sub-int/2addr v15, v12

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move v15, v12

    .line 147
    :goto_7
    iget v10, v0, Lx/f;->n:I

    .line 149
    add-int/2addr v10, v15

    .line 150
    iget v15, v4, Lx/g;->O0:I

    .line 152
    if-lt v10, v15, :cond_e

    .line 154
    goto :goto_8

    .line 155
    :cond_e
    iget-object v15, v4, Lx/g;->N0:[Lx/d;

    .line 157
    aget-object v10, v15, v10

    .line 159
    iget-boolean v15, v10, Lx/d;->w:Z

    .line 161
    if-eqz v15, :cond_f

    .line 163
    goto :goto_9

    .line 164
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_10
    :goto_8
    move-object v10, v7

    .line 168
    :goto_9
    move v15, v2

    .line 169
    const/4 v12, 0x0

    .line 170
    :goto_a
    if-ge v15, v1, :cond_37

    .line 172
    if-eqz p2, :cond_11

    .line 174
    add-int/lit8 v16, v1, -0x1

    .line 176
    sub-int v16, v16, v15

    .line 178
    :goto_b
    const/16 v17, 0x1

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move/from16 v16, v15

    .line 183
    goto :goto_b

    .line 184
    :goto_c
    iget v3, v0, Lx/f;->n:I

    .line 186
    add-int v3, v3, v16

    .line 188
    iget v14, v4, Lx/g;->O0:I

    .line 190
    if-lt v3, v14, :cond_12

    .line 192
    goto/16 :goto_18

    .line 194
    :cond_12
    iget-object v14, v4, Lx/g;->N0:[Lx/d;

    .line 196
    aget-object v3, v14, v3

    .line 198
    if-nez v15, :cond_13

    .line 200
    iget-object v14, v3, Lx/d;->x:Lx/c;

    .line 202
    iget-object v2, v0, Lx/f;->d:Lx/c;

    .line 204
    iget v6, v0, Lx/f;->h:I

    .line 206
    invoke-virtual {v3, v14, v2, v6}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 209
    :cond_13
    if-nez v16, :cond_17

    .line 211
    iget v2, v4, Lx/g;->q0:I

    .line 213
    iget v6, v4, Lx/g;->w0:F

    .line 215
    iget v14, v0, Lx/f;->n:I

    .line 217
    if-nez v14, :cond_14

    .line 219
    iget v14, v4, Lx/g;->s0:I

    .line 221
    move/from16 v16, v2

    .line 223
    const/4 v2, -0x1

    .line 224
    if-eq v14, v2, :cond_15

    .line 226
    iget v6, v4, Lx/g;->y0:F

    .line 228
    :goto_d
    move v2, v14

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move/from16 v16, v2

    .line 232
    const/4 v2, -0x1

    .line 233
    :cond_15
    if-eqz p3, :cond_16

    .line 235
    iget v14, v4, Lx/g;->u0:I

    .line 237
    if-eq v14, v2, :cond_16

    .line 239
    iget v6, v4, Lx/g;->A0:F

    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, v16

    .line 244
    :goto_e
    iput v2, v3, Lx/d;->X:I

    .line 246
    iput v6, v3, Lx/d;->S:F

    .line 248
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 250
    if-ne v15, v2, :cond_18

    .line 252
    iget-object v2, v3, Lx/d;->z:Lx/c;

    .line 254
    iget-object v6, v0, Lx/f;->f:Lx/c;

    .line 256
    iget v14, v0, Lx/f;->j:I

    .line 258
    invoke-virtual {v3, v2, v6, v14}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 261
    :cond_18
    if-eqz v12, :cond_1a

    .line 263
    iget-object v2, v3, Lx/d;->x:Lx/c;

    .line 265
    iget v6, v4, Lx/g;->C0:I

    .line 267
    iget-object v12, v12, Lx/d;->z:Lx/c;

    .line 269
    invoke-virtual {v2, v12, v6}, Lx/c;->a(Lx/c;I)V

    .line 272
    iget-object v2, v3, Lx/d;->x:Lx/c;

    .line 274
    if-ne v15, v8, :cond_19

    .line 276
    iget v6, v0, Lx/f;->h:I

    .line 278
    invoke-virtual {v2}, Lx/c;->f()Z

    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_19

    .line 284
    iput v6, v2, Lx/c;->f:I

    .line 286
    :cond_19
    const/4 v6, 0x0

    .line 287
    invoke-virtual {v12, v2, v6}, Lx/c;->a(Lx/c;I)V

    .line 290
    add-int/lit8 v2, v9, 0x1

    .line 292
    if-ne v15, v2, :cond_1a

    .line 294
    iget v2, v0, Lx/f;->j:I

    .line 296
    invoke-virtual {v12}, Lx/c;->f()Z

    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_1a

    .line 302
    iput v2, v12, Lx/c;->f:I

    .line 304
    :cond_1a
    if-eq v3, v7, :cond_1f

    .line 306
    iget v2, v4, Lx/g;->F0:I

    .line 308
    const/4 v6, 0x3

    .line 309
    if-ne v2, v6, :cond_1b

    .line 311
    iget-boolean v12, v10, Lx/d;->w:Z

    .line 313
    if-eqz v12, :cond_1b

    .line 315
    if-eq v3, v10, :cond_1b

    .line 317
    iget-boolean v12, v3, Lx/d;->w:Z

    .line 319
    if-eqz v12, :cond_1b

    .line 321
    iget-object v2, v3, Lx/d;->B:Lx/c;

    .line 323
    iget-object v12, v10, Lx/d;->B:Lx/c;

    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-virtual {v2, v12, v14}, Lx/c;->a(Lx/c;I)V

    .line 329
    goto :goto_f

    .line 330
    :cond_1b
    if-eqz v2, :cond_1e

    .line 332
    move/from16 v12, v17

    .line 334
    if-eq v2, v12, :cond_1d

    .line 336
    if-eqz v5, :cond_1c

    .line 338
    iget-object v2, v3, Lx/d;->y:Lx/c;

    .line 340
    iget-object v12, v0, Lx/f;->e:Lx/c;

    .line 342
    iget v14, v0, Lx/f;->i:I

    .line 344
    invoke-virtual {v2, v12, v14}, Lx/c;->a(Lx/c;I)V

    .line 347
    iget-object v2, v0, Lx/f;->g:Lx/c;

    .line 349
    iget v12, v0, Lx/f;->k:I

    .line 351
    iget-object v14, v3, Lx/d;->A:Lx/c;

    .line 353
    invoke-virtual {v14, v2, v12}, Lx/c;->a(Lx/c;I)V

    .line 356
    goto :goto_f

    .line 357
    :cond_1c
    iget-object v2, v3, Lx/d;->y:Lx/c;

    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-virtual {v2, v13, v14}, Lx/c;->a(Lx/c;I)V

    .line 363
    iget-object v2, v3, Lx/d;->A:Lx/c;

    .line 365
    invoke-virtual {v2, v11, v14}, Lx/c;->a(Lx/c;I)V

    .line 368
    goto :goto_f

    .line 369
    :cond_1d
    const/4 v14, 0x0

    .line 370
    iget-object v2, v3, Lx/d;->A:Lx/c;

    .line 372
    invoke-virtual {v2, v11, v14}, Lx/c;->a(Lx/c;I)V

    .line 375
    goto :goto_f

    .line 376
    :cond_1e
    const/4 v14, 0x0

    .line 377
    iget-object v2, v3, Lx/d;->y:Lx/c;

    .line 379
    invoke-virtual {v2, v13, v14}, Lx/c;->a(Lx/c;I)V

    .line 382
    goto :goto_f

    .line 383
    :cond_1f
    const/4 v6, 0x3

    .line 384
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 386
    move-object v12, v3

    .line 387
    move v14, v6

    .line 388
    const/4 v2, 0x0

    .line 389
    const/4 v6, -0x1

    .line 390
    goto/16 :goto_a

    .line 392
    :cond_20
    iget-object v2, v0, Lx/f;->b:Lx/d;

    .line 394
    iget v3, v4, Lx/g;->q0:I

    .line 396
    iput v3, v2, Lx/d;->X:I

    .line 398
    iget v3, v0, Lx/f;->h:I

    .line 400
    if-lez p1, :cond_21

    .line 402
    iget v6, v4, Lx/g;->C0:I

    .line 404
    add-int/2addr v3, v6

    .line 405
    :cond_21
    iget-object v6, v2, Lx/d;->x:Lx/c;

    .line 407
    iget-object v7, v2, Lx/d;->z:Lx/c;

    .line 409
    if-eqz p2, :cond_23

    .line 411
    iget-object v10, v0, Lx/f;->f:Lx/c;

    .line 413
    invoke-virtual {v7, v10, v3}, Lx/c;->a(Lx/c;I)V

    .line 416
    if-eqz p3, :cond_22

    .line 418
    iget-object v3, v0, Lx/f;->d:Lx/c;

    .line 420
    iget v10, v0, Lx/f;->j:I

    .line 422
    invoke-virtual {v6, v3, v10}, Lx/c;->a(Lx/c;I)V

    .line 425
    :cond_22
    if-lez p1, :cond_25

    .line 427
    iget-object v3, v0, Lx/f;->f:Lx/c;

    .line 429
    iget-object v3, v3, Lx/c;->b:Lx/d;

    .line 431
    iget-object v3, v3, Lx/d;->x:Lx/c;

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-virtual {v3, v7, v14}, Lx/c;->a(Lx/c;I)V

    .line 437
    goto :goto_10

    .line 438
    :cond_23
    iget-object v10, v0, Lx/f;->d:Lx/c;

    .line 440
    invoke-virtual {v6, v10, v3}, Lx/c;->a(Lx/c;I)V

    .line 443
    if-eqz p3, :cond_24

    .line 445
    iget-object v3, v0, Lx/f;->f:Lx/c;

    .line 447
    iget v10, v0, Lx/f;->j:I

    .line 449
    invoke-virtual {v7, v3, v10}, Lx/c;->a(Lx/c;I)V

    .line 452
    :cond_24
    if-lez p1, :cond_25

    .line 454
    iget-object v3, v0, Lx/f;->d:Lx/c;

    .line 456
    iget-object v3, v3, Lx/c;->b:Lx/d;

    .line 458
    iget-object v3, v3, Lx/d;->z:Lx/c;

    .line 460
    const/4 v14, 0x0

    .line 461
    invoke-virtual {v3, v6, v14}, Lx/c;->a(Lx/c;I)V

    .line 464
    :cond_25
    :goto_10
    const/4 v3, 0x0

    .line 465
    const/4 v10, 0x0

    .line 466
    :goto_11
    if-ge v3, v1, :cond_37

    .line 468
    iget v11, v0, Lx/f;->n:I

    .line 470
    add-int/2addr v11, v3

    .line 471
    iget v12, v4, Lx/g;->O0:I

    .line 473
    if-lt v11, v12, :cond_26

    .line 475
    goto/16 :goto_18

    .line 477
    :cond_26
    iget-object v12, v4, Lx/g;->N0:[Lx/d;

    .line 479
    aget-object v11, v12, v11

    .line 481
    if-nez v3, :cond_2a

    .line 483
    iget-object v12, v11, Lx/d;->y:Lx/c;

    .line 485
    iget-object v13, v0, Lx/f;->e:Lx/c;

    .line 487
    iget v14, v0, Lx/f;->i:I

    .line 489
    invoke-virtual {v11, v12, v13, v14}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 492
    iget v12, v4, Lx/g;->r0:I

    .line 494
    iget v13, v4, Lx/g;->x0:F

    .line 496
    iget v14, v0, Lx/f;->n:I

    .line 498
    if-nez v14, :cond_27

    .line 500
    iget v14, v4, Lx/g;->t0:I

    .line 502
    const/4 v15, -0x1

    .line 503
    if-eq v14, v15, :cond_28

    .line 505
    iget v13, v4, Lx/g;->z0:F

    .line 507
    :goto_12
    move v12, v14

    .line 508
    goto :goto_13

    .line 509
    :cond_27
    const/4 v15, -0x1

    .line 510
    :cond_28
    if-eqz p3, :cond_29

    .line 512
    iget v14, v4, Lx/g;->v0:I

    .line 514
    if-eq v14, v15, :cond_29

    .line 516
    iget v13, v4, Lx/g;->B0:F

    .line 518
    goto :goto_12

    .line 519
    :cond_29
    :goto_13
    iput v12, v11, Lx/d;->Y:I

    .line 521
    iput v13, v11, Lx/d;->T:F

    .line 523
    goto :goto_14

    .line 524
    :cond_2a
    const/4 v15, -0x1

    .line 525
    :goto_14
    add-int/lit8 v12, v1, -0x1

    .line 527
    if-ne v3, v12, :cond_2b

    .line 529
    iget-object v12, v11, Lx/d;->A:Lx/c;

    .line 531
    iget-object v13, v0, Lx/f;->g:Lx/c;

    .line 533
    iget v14, v0, Lx/f;->k:I

    .line 535
    invoke-virtual {v11, v12, v13, v14}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 538
    :cond_2b
    if-eqz v10, :cond_2d

    .line 540
    iget-object v12, v11, Lx/d;->y:Lx/c;

    .line 542
    iget v13, v4, Lx/g;->D0:I

    .line 544
    iget-object v10, v10, Lx/d;->A:Lx/c;

    .line 546
    invoke-virtual {v12, v10, v13}, Lx/c;->a(Lx/c;I)V

    .line 549
    iget-object v12, v11, Lx/d;->y:Lx/c;

    .line 551
    if-ne v3, v8, :cond_2c

    .line 553
    iget v13, v0, Lx/f;->i:I

    .line 555
    invoke-virtual {v12}, Lx/c;->f()Z

    .line 558
    move-result v14

    .line 559
    if-eqz v14, :cond_2c

    .line 561
    iput v13, v12, Lx/c;->f:I

    .line 563
    :cond_2c
    const/4 v14, 0x0

    .line 564
    invoke-virtual {v10, v12, v14}, Lx/c;->a(Lx/c;I)V

    .line 567
    const/16 v17, 0x1

    .line 569
    add-int/lit8 v12, v9, 0x1

    .line 571
    if-ne v3, v12, :cond_2d

    .line 573
    iget v12, v0, Lx/f;->k:I

    .line 575
    invoke-virtual {v10}, Lx/c;->f()Z

    .line 578
    move-result v13

    .line 579
    if-eqz v13, :cond_2d

    .line 581
    iput v12, v10, Lx/c;->f:I

    .line 583
    :cond_2d
    if-eq v11, v2, :cond_31

    .line 585
    const/4 v10, 0x2

    .line 586
    if-eqz p2, :cond_32

    .line 588
    iget v12, v4, Lx/g;->E0:I

    .line 590
    if-eqz v12, :cond_30

    .line 592
    const/4 v13, 0x1

    .line 593
    if-eq v12, v13, :cond_2f

    .line 595
    if-eq v12, v10, :cond_2e

    .line 597
    goto :goto_15

    .line 598
    :cond_2e
    iget-object v10, v11, Lx/d;->x:Lx/c;

    .line 600
    const/4 v14, 0x0

    .line 601
    invoke-virtual {v10, v6, v14}, Lx/c;->a(Lx/c;I)V

    .line 604
    iget-object v10, v11, Lx/d;->z:Lx/c;

    .line 606
    invoke-virtual {v10, v7, v14}, Lx/c;->a(Lx/c;I)V

    .line 609
    goto :goto_15

    .line 610
    :cond_2f
    const/4 v14, 0x0

    .line 611
    iget-object v10, v11, Lx/d;->x:Lx/c;

    .line 613
    invoke-virtual {v10, v6, v14}, Lx/c;->a(Lx/c;I)V

    .line 616
    goto :goto_15

    .line 617
    :cond_30
    const/4 v14, 0x0

    .line 618
    iget-object v10, v11, Lx/d;->z:Lx/c;

    .line 620
    invoke-virtual {v10, v7, v14}, Lx/c;->a(Lx/c;I)V

    .line 623
    :cond_31
    :goto_15
    const/4 v13, 0x1

    .line 624
    :goto_16
    const/4 v14, 0x0

    .line 625
    goto :goto_17

    .line 626
    :cond_32
    iget v12, v4, Lx/g;->E0:I

    .line 628
    if-eqz v12, :cond_36

    .line 630
    const/4 v13, 0x1

    .line 631
    if-eq v12, v13, :cond_35

    .line 633
    if-eq v12, v10, :cond_33

    .line 635
    goto :goto_16

    .line 636
    :cond_33
    if-eqz v5, :cond_34

    .line 638
    iget-object v10, v11, Lx/d;->x:Lx/c;

    .line 640
    iget-object v12, v0, Lx/f;->d:Lx/c;

    .line 642
    iget v14, v0, Lx/f;->h:I

    .line 644
    invoke-virtual {v10, v12, v14}, Lx/c;->a(Lx/c;I)V

    .line 647
    iget-object v10, v0, Lx/f;->f:Lx/c;

    .line 649
    iget v12, v0, Lx/f;->j:I

    .line 651
    iget-object v14, v11, Lx/d;->z:Lx/c;

    .line 653
    invoke-virtual {v14, v10, v12}, Lx/c;->a(Lx/c;I)V

    .line 656
    goto :goto_16

    .line 657
    :cond_34
    iget-object v10, v11, Lx/d;->x:Lx/c;

    .line 659
    const/4 v14, 0x0

    .line 660
    invoke-virtual {v10, v6, v14}, Lx/c;->a(Lx/c;I)V

    .line 663
    iget-object v10, v11, Lx/d;->z:Lx/c;

    .line 665
    invoke-virtual {v10, v7, v14}, Lx/c;->a(Lx/c;I)V

    .line 668
    goto :goto_17

    .line 669
    :cond_35
    const/4 v14, 0x0

    .line 670
    iget-object v10, v11, Lx/d;->z:Lx/c;

    .line 672
    invoke-virtual {v10, v7, v14}, Lx/c;->a(Lx/c;I)V

    .line 675
    goto :goto_17

    .line 676
    :cond_36
    const/4 v13, 0x1

    .line 677
    const/4 v14, 0x0

    .line 678
    iget-object v10, v11, Lx/d;->x:Lx/c;

    .line 680
    invoke-virtual {v10, v6, v14}, Lx/c;->a(Lx/c;I)V

    .line 683
    :goto_17
    add-int/lit8 v3, v3, 0x1

    .line 685
    move-object v10, v11

    .line 686
    goto/16 :goto_11

    .line 688
    :cond_37
    :goto_18
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lx/f;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lx/f;->m:I

    .line 8
    iget-object v1, p0, Lx/f;->r:Lx/g;

    .line 10
    iget v1, v1, Lx/g;->D0:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lx/f;->m:I

    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lx/f;->a:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lx/f;->l:I

    .line 7
    iget-object v1, p0, Lx/f;->r:Lx/g;

    .line 9
    iget v1, v1, Lx/g;->C0:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lx/f;->l:I

    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 11

    .line 1
    iget v0, p0, Lx/f;->p:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget v1, p0, Lx/f;->o:I

    .line 9
    div-int v4, p1, v0

    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget-object v2, p0, Lx/f;->r:Lx/g;

    .line 15
    if-ge v0, v1, :cond_4

    .line 17
    iget v3, p0, Lx/f;->n:I

    .line 19
    add-int/2addr v3, v0

    .line 20
    iget v5, v2, Lx/g;->O0:I

    .line 22
    if-lt v3, v5, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v5, v2, Lx/g;->N0:[Lx/d;

    .line 27
    aget-object v7, v5, v3

    .line 29
    iget v3, p0, Lx/f;->a:I

    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v3

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x3

    .line 35
    if-nez v6, :cond_2

    .line 37
    if-eqz v7, :cond_3

    .line 39
    iget-object v6, v7, Lx/d;->c0:[I

    .line 41
    aget v9, v6, p1

    .line 43
    if-ne v9, v8, :cond_3

    .line 45
    iget v8, v7, Lx/d;->j:I

    .line 47
    if-nez v8, :cond_3

    .line 49
    aget v5, v6, v5

    .line 51
    invoke-virtual {v7}, Lx/d;->i()I

    .line 54
    move-result v6

    .line 55
    invoke-virtual/range {v2 .. v7}, Lx/g;->E(IIIILx/d;)V

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v7, :cond_3

    .line 61
    iget-object v6, v7, Lx/d;->c0:[I

    .line 63
    aget v5, v6, v5

    .line 65
    if-ne v5, v8, :cond_3

    .line 67
    iget v5, v7, Lx/d;->k:I

    .line 69
    if-nez v5, :cond_3

    .line 71
    aget v5, v6, p1

    .line 73
    move v6, v4

    .line 74
    invoke-virtual {v7}, Lx/d;->l()I

    .line 77
    move-result v4

    .line 78
    move v10, v5

    .line 79
    move v5, v3

    .line 80
    move v3, v10

    .line 81
    invoke-virtual/range {v2 .. v7}, Lx/g;->E(IIIILx/d;)V

    .line 84
    move v4, v6

    .line 85
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    :goto_2
    iput p1, p0, Lx/f;->l:I

    .line 90
    iput p1, p0, Lx/f;->m:I

    .line 92
    const/4 v0, 0x0

    .line 93
    iput-object v0, p0, Lx/f;->b:Lx/d;

    .line 95
    iput p1, p0, Lx/f;->c:I

    .line 97
    iget v0, p0, Lx/f;->o:I

    .line 99
    move v1, p1

    .line 100
    :goto_3
    if-ge v1, v0, :cond_c

    .line 102
    iget v3, p0, Lx/f;->n:I

    .line 104
    add-int/2addr v3, v1

    .line 105
    iget v4, v2, Lx/g;->O0:I

    .line 107
    if-lt v3, v4, :cond_5

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    iget-object v4, v2, Lx/g;->N0:[Lx/d;

    .line 112
    aget-object v3, v4, v3

    .line 114
    iget v4, p0, Lx/f;->a:I

    .line 116
    const/16 v5, 0x8

    .line 118
    if-nez v4, :cond_8

    .line 120
    invoke-virtual {v3}, Lx/d;->l()I

    .line 123
    move-result v4

    .line 124
    iget v6, v2, Lx/g;->C0:I

    .line 126
    iget v7, v3, Lx/d;->V:I

    .line 128
    if-ne v7, v5, :cond_6

    .line 130
    move v6, p1

    .line 131
    :cond_6
    iget v5, p0, Lx/f;->l:I

    .line 133
    add-int/2addr v4, v6

    .line 134
    add-int/2addr v4, v5

    .line 135
    iput v4, p0, Lx/f;->l:I

    .line 137
    iget v4, p0, Lx/f;->q:I

    .line 139
    invoke-virtual {v2, v3, v4}, Lx/g;->C(Lx/d;I)I

    .line 142
    move-result v4

    .line 143
    iget-object v5, p0, Lx/f;->b:Lx/d;

    .line 145
    if-eqz v5, :cond_7

    .line 147
    iget v5, p0, Lx/f;->c:I

    .line 149
    if-ge v5, v4, :cond_b

    .line 151
    :cond_7
    iput-object v3, p0, Lx/f;->b:Lx/d;

    .line 153
    iput v4, p0, Lx/f;->c:I

    .line 155
    iput v4, p0, Lx/f;->m:I

    .line 157
    goto :goto_4

    .line 158
    :cond_8
    iget v4, p0, Lx/f;->q:I

    .line 160
    invoke-virtual {v2, v3, v4}, Lx/g;->D(Lx/d;I)I

    .line 163
    move-result v4

    .line 164
    iget v6, p0, Lx/f;->q:I

    .line 166
    invoke-virtual {v2, v3, v6}, Lx/g;->C(Lx/d;I)I

    .line 169
    move-result v6

    .line 170
    iget v7, v2, Lx/g;->D0:I

    .line 172
    iget v8, v3, Lx/d;->V:I

    .line 174
    if-ne v8, v5, :cond_9

    .line 176
    move v7, p1

    .line 177
    :cond_9
    iget v5, p0, Lx/f;->m:I

    .line 179
    add-int/2addr v6, v7

    .line 180
    add-int/2addr v6, v5

    .line 181
    iput v6, p0, Lx/f;->m:I

    .line 183
    iget-object v5, p0, Lx/f;->b:Lx/d;

    .line 185
    if-eqz v5, :cond_a

    .line 187
    iget v5, p0, Lx/f;->c:I

    .line 189
    if-ge v5, v4, :cond_b

    .line 191
    :cond_a
    iput-object v3, p0, Lx/f;->b:Lx/d;

    .line 193
    iput v4, p0, Lx/f;->c:I

    .line 195
    iput v4, p0, Lx/f;->l:I

    .line 197
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILx/c;Lx/c;Lx/c;Lx/c;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lx/f;->a:I

    .line 3
    iput-object p2, p0, Lx/f;->d:Lx/c;

    .line 5
    iput-object p3, p0, Lx/f;->e:Lx/c;

    .line 7
    iput-object p4, p0, Lx/f;->f:Lx/c;

    .line 9
    iput-object p5, p0, Lx/f;->g:Lx/c;

    .line 11
    iput p6, p0, Lx/f;->h:I

    .line 13
    iput p7, p0, Lx/f;->i:I

    .line 15
    iput p8, p0, Lx/f;->j:I

    .line 17
    iput p9, p0, Lx/f;->k:I

    .line 19
    iput p10, p0, Lx/f;->q:I

    .line 21
    return-void
.end method
