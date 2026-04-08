.class public final Lo7/u;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:LB/j;


# instance fields
.field public final a:Ljava/util/Comparator;

.field public b:[Lo7/t;

.field public final c:Lo7/t;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lo7/s;

.field public h:Lo7/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LB/j;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, LB/j;-><init>(I)V

    .line 8
    sput-object v0, Lo7/u;->i:LB/j;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lo7/u;->d:I

    .line 7
    iput v0, p0, Lo7/u;->e:I

    .line 9
    sget-object v0, Lo7/u;->i:LB/j;

    .line 11
    iput-object v0, p0, Lo7/u;->a:Ljava/util/Comparator;

    .line 13
    new-instance v0, Lo7/t;

    .line 15
    invoke-direct {v0}, Lo7/t;-><init>()V

    .line 18
    iput-object v0, p0, Lo7/u;->c:Lo7/t;

    .line 20
    const/16 v0, 0x10

    .line 22
    new-array v0, v0, [Lo7/t;

    .line 24
    iput-object v0, p0, Lo7/u;->b:[Lo7/t;

    .line 26
    const/16 v0, 0xc

    .line 28
    iput v0, p0, Lo7/u;->f:I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Lo7/t;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    iget-object v7, v0, Lo7/u;->b:[Lo7/t;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v1

    .line 11
    ushr-int/lit8 v2, v1, 0x14

    .line 13
    ushr-int/lit8 v4, v1, 0xc

    .line 15
    xor-int/2addr v2, v4

    .line 16
    xor-int/2addr v1, v2

    .line 17
    ushr-int/lit8 v2, v1, 0x7

    .line 19
    xor-int/2addr v2, v1

    .line 20
    ushr-int/lit8 v1, v1, 0x4

    .line 22
    xor-int v4, v2, v1

    .line 24
    array-length v1, v7

    .line 25
    const/4 v8, 0x1

    .line 26
    sub-int/2addr v1, v8

    .line 27
    and-int v9, v4, v1

    .line 29
    aget-object v1, v7, v9

    .line 31
    sget-object v2, Lo7/u;->i:LB/j;

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    iget-object v5, v0, Lo7/u;->a:Ljava/util/Comparator;

    .line 37
    if-eqz v1, :cond_5

    .line 39
    if-ne v5, v2, :cond_0

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Ljava/lang/Comparable;

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v6, v10

    .line 46
    :goto_0
    iget-object v12, v1, Lo7/t;->f:Ljava/lang/Object;

    .line 48
    if-eqz v6, :cond_1

    .line 50
    invoke-interface {v6, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 53
    move-result v12

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v5, v3, v12}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    move-result v12

    .line 59
    :goto_1
    if-nez v12, :cond_2

    .line 61
    return-object v1

    .line 62
    :cond_2
    if-gez v12, :cond_3

    .line 64
    iget-object v13, v1, Lo7/t;->b:Lo7/t;

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v13, v1, Lo7/t;->c:Lo7/t;

    .line 69
    :goto_2
    if-nez v13, :cond_4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v1, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v12, v11

    .line 75
    :goto_3
    if-nez p2, :cond_6

    .line 77
    return-object v10

    .line 78
    :cond_6
    iget-object v6, v0, Lo7/u;->c:Lo7/t;

    .line 80
    if-nez v1, :cond_9

    .line 82
    if-ne v5, v2, :cond_7

    .line 84
    instance-of v2, v3, Ljava/lang/Comparable;

    .line 86
    if-eqz v2, :cond_8

    .line 88
    :cond_7
    move-object v2, v1

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    new-instance v1, Ljava/lang/ClassCastException;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    const-string v3, " is not Comparable"

    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v2

    .line 106
    invoke-direct {v1, v2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v1

    .line 110
    :goto_4
    new-instance v1, Lo7/t;

    .line 112
    move-object v5, v6

    .line 113
    iget-object v6, v5, Lo7/t;->e:Lo7/t;

    .line 115
    invoke-direct/range {v1 .. v6}, Lo7/t;-><init>(Lo7/t;Ljava/lang/Object;ILo7/t;Lo7/t;)V

    .line 118
    aput-object v1, v7, v9

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object v2, v1

    .line 122
    move-object v5, v6

    .line 123
    new-instance v1, Lo7/t;

    .line 125
    iget-object v6, v5, Lo7/t;->e:Lo7/t;

    .line 127
    move-object/from16 v3, p1

    .line 129
    invoke-direct/range {v1 .. v6}, Lo7/t;-><init>(Lo7/t;Ljava/lang/Object;ILo7/t;Lo7/t;)V

    .line 132
    if-gez v12, :cond_a

    .line 134
    iput-object v1, v2, Lo7/t;->b:Lo7/t;

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    iput-object v1, v2, Lo7/t;->c:Lo7/t;

    .line 139
    :goto_5
    invoke-virtual {v0, v2, v8}, Lo7/u;->b(Lo7/t;Z)V

    .line 142
    :goto_6
    iget v2, v0, Lo7/u;->d:I

    .line 144
    add-int/lit8 v3, v2, 0x1

    .line 146
    iput v3, v0, Lo7/u;->d:I

    .line 148
    iget v3, v0, Lo7/u;->f:I

    .line 150
    if-le v2, v3, :cond_1b

    .line 152
    iget-object v2, v0, Lo7/u;->b:[Lo7/t;

    .line 154
    array-length v3, v2

    .line 155
    mul-int/lit8 v4, v3, 0x2

    .line 157
    new-array v5, v4, [Lo7/t;

    .line 159
    new-instance v6, LF0/y;

    .line 161
    const/4 v7, 0x3

    .line 162
    invoke-direct {v6, v7}, LF0/y;-><init>(I)V

    .line 165
    new-instance v7, LF0/y;

    .line 167
    const/4 v9, 0x3

    .line 168
    invoke-direct {v7, v9}, LF0/y;-><init>(I)V

    .line 171
    move v9, v11

    .line 172
    :goto_7
    if-ge v9, v3, :cond_1a

    .line 174
    aget-object v12, v2, v9

    .line 176
    if-nez v12, :cond_b

    .line 178
    move/from16 v16, v8

    .line 180
    move-object v8, v10

    .line 181
    goto/16 :goto_14

    .line 183
    :cond_b
    move-object v14, v10

    .line 184
    move-object v13, v12

    .line 185
    :goto_8
    if-eqz v13, :cond_c

    .line 187
    iput-object v14, v13, Lo7/t;->a:Lo7/t;

    .line 189
    iget-object v14, v13, Lo7/t;->b:Lo7/t;

    .line 191
    move-object/from16 v17, v14

    .line 193
    move-object v14, v13

    .line 194
    move-object/from16 v13, v17

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    move v13, v11

    .line 198
    move v15, v13

    .line 199
    :goto_9
    if-nez v14, :cond_d

    .line 201
    move-object/from16 v16, v14

    .line 203
    move-object v14, v10

    .line 204
    move-object/from16 v10, v16

    .line 206
    move/from16 v16, v8

    .line 208
    goto :goto_b

    .line 209
    :cond_d
    move/from16 v16, v8

    .line 211
    iget-object v8, v14, Lo7/t;->a:Lo7/t;

    .line 213
    iput-object v10, v14, Lo7/t;->a:Lo7/t;

    .line 215
    iget-object v10, v14, Lo7/t;->c:Lo7/t;

    .line 217
    :goto_a
    move-object/from16 v17, v10

    .line 219
    move-object v10, v8

    .line 220
    move-object/from16 v8, v17

    .line 222
    if-eqz v8, :cond_e

    .line 224
    iput-object v10, v8, Lo7/t;->a:Lo7/t;

    .line 226
    iget-object v10, v8, Lo7/t;->b:Lo7/t;

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    :goto_b
    if-eqz v14, :cond_10

    .line 231
    iget v8, v14, Lo7/t;->g:I

    .line 233
    and-int/2addr v8, v3

    .line 234
    if-nez v8, :cond_f

    .line 236
    add-int/lit8 v13, v13, 0x1

    .line 238
    :goto_c
    move-object v14, v10

    .line 239
    move/from16 v8, v16

    .line 241
    const/4 v10, 0x0

    .line 242
    goto :goto_9

    .line 243
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 245
    goto :goto_c

    .line 246
    :cond_10
    invoke-static {v13}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 249
    move-result v8

    .line 250
    mul-int/lit8 v8, v8, 0x2

    .line 252
    add-int/lit8 v8, v8, -0x1

    .line 254
    sub-int/2addr v8, v13

    .line 255
    iput v8, v6, LF0/y;->b:I

    .line 257
    iput v11, v6, LF0/y;->d:I

    .line 259
    iput v11, v6, LF0/y;->c:I

    .line 261
    const/4 v8, 0x0

    .line 262
    iput-object v8, v6, LF0/y;->e:Ljava/lang/Object;

    .line 264
    invoke-static {v15}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 267
    move-result v10

    .line 268
    mul-int/lit8 v10, v10, 0x2

    .line 270
    add-int/lit8 v10, v10, -0x1

    .line 272
    sub-int/2addr v10, v15

    .line 273
    iput v10, v7, LF0/y;->b:I

    .line 275
    iput v11, v7, LF0/y;->d:I

    .line 277
    iput v11, v7, LF0/y;->c:I

    .line 279
    iput-object v8, v7, LF0/y;->e:Ljava/lang/Object;

    .line 281
    move-object v10, v8

    .line 282
    :goto_d
    if-eqz v12, :cond_11

    .line 284
    iput-object v10, v12, Lo7/t;->a:Lo7/t;

    .line 286
    iget-object v10, v12, Lo7/t;->b:Lo7/t;

    .line 288
    move-object/from16 v17, v12

    .line 290
    move-object v12, v10

    .line 291
    move-object/from16 v10, v17

    .line 293
    goto :goto_d

    .line 294
    :cond_11
    :goto_e
    if-nez v10, :cond_12

    .line 296
    move-object v14, v10

    .line 297
    move-object v10, v8

    .line 298
    goto :goto_10

    .line 299
    :cond_12
    iget-object v12, v10, Lo7/t;->a:Lo7/t;

    .line 301
    iput-object v8, v10, Lo7/t;->a:Lo7/t;

    .line 303
    iget-object v14, v10, Lo7/t;->c:Lo7/t;

    .line 305
    :goto_f
    move-object/from16 v17, v14

    .line 307
    move-object v14, v12

    .line 308
    move-object/from16 v12, v17

    .line 310
    if-eqz v12, :cond_13

    .line 312
    iput-object v14, v12, Lo7/t;->a:Lo7/t;

    .line 314
    iget-object v14, v12, Lo7/t;->b:Lo7/t;

    .line 316
    goto :goto_f

    .line 317
    :cond_13
    :goto_10
    if-eqz v10, :cond_15

    .line 319
    iget v12, v10, Lo7/t;->g:I

    .line 321
    and-int/2addr v12, v3

    .line 322
    if-nez v12, :cond_14

    .line 324
    invoke-virtual {v6, v10}, LF0/y;->a(Lo7/t;)V

    .line 327
    :goto_11
    move-object v10, v14

    .line 328
    goto :goto_e

    .line 329
    :cond_14
    invoke-virtual {v7, v10}, LF0/y;->a(Lo7/t;)V

    .line 332
    goto :goto_11

    .line 333
    :cond_15
    if-lez v13, :cond_17

    .line 335
    iget-object v10, v6, LF0/y;->e:Ljava/lang/Object;

    .line 337
    check-cast v10, Lo7/t;

    .line 339
    iget-object v12, v10, Lo7/t;->a:Lo7/t;

    .line 341
    if-nez v12, :cond_16

    .line 343
    goto :goto_12

    .line 344
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 346
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 349
    throw v1

    .line 350
    :cond_17
    move-object v10, v8

    .line 351
    :goto_12
    aput-object v10, v5, v9

    .line 353
    add-int v10, v9, v3

    .line 355
    if-lez v15, :cond_19

    .line 357
    iget-object v12, v7, LF0/y;->e:Ljava/lang/Object;

    .line 359
    check-cast v12, Lo7/t;

    .line 361
    iget-object v13, v12, Lo7/t;->a:Lo7/t;

    .line 363
    if-nez v13, :cond_18

    .line 365
    goto :goto_13

    .line 366
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 368
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 371
    throw v1

    .line 372
    :cond_19
    move-object v12, v8

    .line 373
    :goto_13
    aput-object v12, v5, v10

    .line 375
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 377
    move-object v10, v8

    .line 378
    move/from16 v8, v16

    .line 380
    goto/16 :goto_7

    .line 382
    :cond_1a
    move/from16 v16, v8

    .line 384
    iput-object v5, v0, Lo7/u;->b:[Lo7/t;

    .line 386
    div-int/lit8 v2, v4, 0x2

    .line 388
    div-int/lit8 v4, v4, 0x4

    .line 390
    add-int/2addr v4, v2

    .line 391
    iput v4, v0, Lo7/u;->f:I

    .line 393
    goto :goto_15

    .line 394
    :cond_1b
    move/from16 v16, v8

    .line 396
    :goto_15
    iget v2, v0, Lo7/u;->e:I

    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 400
    iput v2, v0, Lo7/u;->e:I

    .line 402
    return-object v1
.end method

.method public final b(Lo7/t;Z)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_e

    .line 3
    iget-object v0, p1, Lo7/t;->b:Lo7/t;

    .line 5
    iget-object v1, p1, Lo7/t;->c:Lo7/t;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget v3, v0, Lo7/t;->i:I

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_1
    if-eqz v1, :cond_1

    .line 16
    iget v4, v1, Lo7/t;->i:I

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_2
    sub-int v5, v3, v4

    .line 22
    const/4 v6, -0x2

    .line 23
    if-ne v5, v6, :cond_6

    .line 25
    iget-object v0, v1, Lo7/t;->b:Lo7/t;

    .line 27
    iget-object v3, v1, Lo7/t;->c:Lo7/t;

    .line 29
    if-eqz v3, :cond_2

    .line 31
    iget v3, v3, Lo7/t;->i:I

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    move v3, v2

    .line 35
    :goto_3
    if-eqz v0, :cond_3

    .line 37
    iget v2, v0, Lo7/t;->i:I

    .line 39
    :cond_3
    sub-int/2addr v2, v3

    .line 40
    const/4 v0, -0x1

    .line 41
    if-eq v2, v0, :cond_5

    .line 43
    if-nez v2, :cond_4

    .line 45
    if-eqz p2, :cond_5

    .line 47
    :cond_4
    invoke-virtual {p0, v1}, Lo7/u;->f(Lo7/t;)V

    .line 50
    :cond_5
    invoke-virtual {p0, p1}, Lo7/u;->e(Lo7/t;)V

    .line 53
    if-eqz p2, :cond_d

    .line 55
    goto :goto_5

    .line 56
    :cond_6
    const/4 v1, 0x2

    .line 57
    const/4 v6, 0x1

    .line 58
    if-ne v5, v1, :cond_b

    .line 60
    iget-object v1, v0, Lo7/t;->b:Lo7/t;

    .line 62
    iget-object v3, v0, Lo7/t;->c:Lo7/t;

    .line 64
    if-eqz v3, :cond_7

    .line 66
    iget v3, v3, Lo7/t;->i:I

    .line 68
    goto :goto_4

    .line 69
    :cond_7
    move v3, v2

    .line 70
    :goto_4
    if-eqz v1, :cond_8

    .line 72
    iget v2, v1, Lo7/t;->i:I

    .line 74
    :cond_8
    sub-int/2addr v2, v3

    .line 75
    if-eq v2, v6, :cond_a

    .line 77
    if-nez v2, :cond_9

    .line 79
    if-eqz p2, :cond_a

    .line 81
    :cond_9
    invoke-virtual {p0, v0}, Lo7/u;->e(Lo7/t;)V

    .line 84
    :cond_a
    invoke-virtual {p0, p1}, Lo7/u;->f(Lo7/t;)V

    .line 87
    if-eqz p2, :cond_d

    .line 89
    goto :goto_5

    .line 90
    :cond_b
    if-nez v5, :cond_c

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    iput v3, p1, Lo7/t;->i:I

    .line 96
    if-eqz p2, :cond_d

    .line 98
    goto :goto_5

    .line 99
    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 102
    move-result v0

    .line 103
    add-int/2addr v0, v6

    .line 104
    iput v0, p1, Lo7/t;->i:I

    .line 106
    if-nez p2, :cond_d

    .line 108
    goto :goto_5

    .line 109
    :cond_d
    iget-object p1, p1, Lo7/t;->a:Lo7/t;

    .line 111
    goto :goto_0

    .line 112
    :cond_e
    :goto_5
    return-void
.end method

.method public final c(Lo7/t;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p1, Lo7/t;->e:Lo7/t;

    .line 6
    iget-object v1, p1, Lo7/t;->d:Lo7/t;

    .line 8
    iput-object v1, p2, Lo7/t;->d:Lo7/t;

    .line 10
    iget-object v1, p1, Lo7/t;->d:Lo7/t;

    .line 12
    iput-object p2, v1, Lo7/t;->e:Lo7/t;

    .line 14
    iput-object v0, p1, Lo7/t;->e:Lo7/t;

    .line 16
    iput-object v0, p1, Lo7/t;->d:Lo7/t;

    .line 18
    :cond_0
    iget-object p2, p1, Lo7/t;->b:Lo7/t;

    .line 20
    iget-object v1, p1, Lo7/t;->c:Lo7/t;

    .line 22
    iget-object v2, p1, Lo7/t;->a:Lo7/t;

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p2, :cond_6

    .line 27
    if-eqz v1, :cond_6

    .line 29
    iget v2, p2, Lo7/t;->i:I

    .line 31
    iget v4, v1, Lo7/t;->i:I

    .line 33
    if-le v2, v4, :cond_1

    .line 35
    iget-object v1, p2, Lo7/t;->c:Lo7/t;

    .line 37
    :goto_0
    move-object v5, v1

    .line 38
    move-object v1, p2

    .line 39
    move-object p2, v5

    .line 40
    if-eqz p2, :cond_3

    .line 42
    iget-object v1, p2, Lo7/t;->c:Lo7/t;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p2, v1, Lo7/t;->b:Lo7/t;

    .line 47
    :goto_1
    move-object v5, v1

    .line 48
    move-object v1, p2

    .line 49
    move-object p2, v5

    .line 50
    if-eqz v1, :cond_2

    .line 52
    iget-object p2, v1, Lo7/t;->b:Lo7/t;

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :cond_3
    invoke-virtual {p0, v1, v3}, Lo7/u;->c(Lo7/t;Z)V

    .line 59
    iget-object p2, p1, Lo7/t;->b:Lo7/t;

    .line 61
    if-eqz p2, :cond_4

    .line 63
    iget v2, p2, Lo7/t;->i:I

    .line 65
    iput-object p2, v1, Lo7/t;->b:Lo7/t;

    .line 67
    iput-object v1, p2, Lo7/t;->a:Lo7/t;

    .line 69
    iput-object v0, p1, Lo7/t;->b:Lo7/t;

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v2, v3

    .line 73
    :goto_2
    iget-object p2, p1, Lo7/t;->c:Lo7/t;

    .line 75
    if-eqz p2, :cond_5

    .line 77
    iget v3, p2, Lo7/t;->i:I

    .line 79
    iput-object p2, v1, Lo7/t;->c:Lo7/t;

    .line 81
    iput-object v1, p2, Lo7/t;->a:Lo7/t;

    .line 83
    iput-object v0, p1, Lo7/t;->c:Lo7/t;

    .line 85
    :cond_5
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 88
    move-result p2

    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 91
    iput p2, v1, Lo7/t;->i:I

    .line 93
    invoke-virtual {p0, p1, v1}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 96
    return-void

    .line 97
    :cond_6
    if-eqz p2, :cond_7

    .line 99
    invoke-virtual {p0, p1, p2}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 102
    iput-object v0, p1, Lo7/t;->b:Lo7/t;

    .line 104
    goto :goto_3

    .line 105
    :cond_7
    if-eqz v1, :cond_8

    .line 107
    invoke-virtual {p0, p1, v1}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 110
    iput-object v0, p1, Lo7/t;->c:Lo7/t;

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    invoke-virtual {p0, p1, v0}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 116
    :goto_3
    invoke-virtual {p0, v2, v3}, Lo7/u;->b(Lo7/t;Z)V

    .line 119
    iget p1, p0, Lo7/u;->d:I

    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 123
    iput p1, p0, Lo7/u;->d:I

    .line 125
    iget p1, p0, Lo7/u;->e:I

    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 129
    iput p1, p0, Lo7/u;->e:I

    .line 131
    return-void
.end method

.method public final clear()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo7/u;->b:[Lo7/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lo7/u;->d:I

    .line 10
    iget v0, p0, Lo7/u;->e:I

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 14
    iput v0, p0, Lo7/u;->e:I

    .line 16
    iget-object v0, p0, Lo7/u;->c:Lo7/t;

    .line 18
    iget-object v2, v0, Lo7/t;->d:Lo7/t;

    .line 20
    :goto_0
    if-eq v2, v0, :cond_0

    .line 22
    iget-object v3, v2, Lo7/t;->d:Lo7/t;

    .line 24
    iput-object v1, v2, Lo7/t;->e:Lo7/t;

    .line 26
    iput-object v1, v2, Lo7/t;->d:Lo7/t;

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object v0, v0, Lo7/t;->e:Lo7/t;

    .line 32
    iput-object v0, v0, Lo7/t;->d:Lo7/t;

    .line 34
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 8
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    return v0
.end method

.method public final d(Lo7/t;Lo7/t;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lo7/t;->a:Lo7/t;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p1, Lo7/t;->a:Lo7/t;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object v0, p2, Lo7/t;->a:Lo7/t;

    .line 10
    :cond_0
    if-eqz v0, :cond_2

    .line 12
    iget-object v1, v0, Lo7/t;->b:Lo7/t;

    .line 14
    if-ne v1, p1, :cond_1

    .line 16
    iput-object p2, v0, Lo7/t;->b:Lo7/t;

    .line 18
    return-void

    .line 19
    :cond_1
    iput-object p2, v0, Lo7/t;->c:Lo7/t;

    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lo7/u;->b:[Lo7/t;

    .line 24
    array-length v1, v0

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    iget p1, p1, Lo7/t;->g:I

    .line 29
    and-int/2addr p1, v1

    .line 30
    aput-object p2, v0, p1

    .line 32
    return-void
.end method

.method public final e(Lo7/t;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lo7/t;->b:Lo7/t;

    .line 3
    iget-object v1, p1, Lo7/t;->c:Lo7/t;

    .line 5
    iget-object v2, v1, Lo7/t;->b:Lo7/t;

    .line 7
    iget-object v3, v1, Lo7/t;->c:Lo7/t;

    .line 9
    iput-object v2, p1, Lo7/t;->c:Lo7/t;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iput-object p1, v2, Lo7/t;->a:Lo7/t;

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v1}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 18
    iput-object p1, v1, Lo7/t;->b:Lo7/t;

    .line 20
    iput-object v1, p1, Lo7/t;->a:Lo7/t;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget v0, v0, Lo7/t;->i:I

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v4

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 31
    iget v2, v2, Lo7/t;->i:I

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, v4

    .line 35
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 41
    iput v0, p1, Lo7/t;->i:I

    .line 43
    if-eqz v3, :cond_3

    .line 45
    iget v4, v3, Lo7/t;->i:I

    .line 47
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 53
    iput p1, v1, Lo7/t;->i:I

    .line 55
    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/u;->g:Lo7/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lo7/s;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lo7/s;-><init>(Lo7/u;I)V

    .line 12
    iput-object v0, p0, Lo7/u;->g:Lo7/s;

    .line 14
    return-object v0
.end method

.method public final f(Lo7/t;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lo7/t;->b:Lo7/t;

    .line 3
    iget-object v1, p1, Lo7/t;->c:Lo7/t;

    .line 5
    iget-object v2, v0, Lo7/t;->b:Lo7/t;

    .line 7
    iget-object v3, v0, Lo7/t;->c:Lo7/t;

    .line 9
    iput-object v3, p1, Lo7/t;->b:Lo7/t;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    iput-object p1, v3, Lo7/t;->a:Lo7/t;

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v0}, Lo7/u;->d(Lo7/t;Lo7/t;)V

    .line 18
    iput-object p1, v0, Lo7/t;->c:Lo7/t;

    .line 20
    iput-object v0, p1, Lo7/t;->a:Lo7/t;

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    iget v1, v1, Lo7/t;->i:I

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v4

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 31
    iget v3, v3, Lo7/t;->i:I

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iput v1, p1, Lo7/t;->i:I

    .line 43
    if-eqz v2, :cond_3

    .line 45
    iget v4, v2, Lo7/t;->i:I

    .line 47
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result p1

    .line 51
    add-int/lit8 p1, p1, 0x1

    .line 53
    iput p1, v0, Lo7/t;->i:I

    .line 55
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    iget-object p1, p1, Lo7/t;->h:Ljava/lang/Object;

    .line 15
    return-object p1

    .line 16
    :cond_1
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/u;->h:Lo7/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lo7/s;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lo7/s;-><init>(Lo7/u;I)V

    .line 12
    iput-object v0, p0, Lo7/u;->h:Lo7/s;

    .line 14
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lo7/t;->h:Ljava/lang/Object;

    .line 10
    iput-object p2, p1, Lo7/t;->h:Ljava/lang/Object;

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 15
    const-string p2, "key == null"

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    :cond_0
    move-object p1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, p1, v1}, Lo7/u;->c(Lo7/t;Z)V

    .line 17
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    iget-object p1, p1, Lo7/t;->h:Ljava/lang/Object;

    .line 21
    return-object p1

    .line 22
    :cond_2
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lo7/u;->d:I

    .line 3
    return v0
.end method
