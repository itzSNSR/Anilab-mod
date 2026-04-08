.class public abstract Ly8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx8/j;

.field public static final b:Lx8/j;

.field public static final c:Lx8/j;

.field public static final d:Lx8/j;

.field public static final e:Lx8/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx8/j;->d:Lx8/j;

    .line 3
    const-string v0, "/"

    .line 5
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ly8/c;->a:Lx8/j;

    .line 11
    const-string v0, "\\"

    .line 13
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ly8/c;->b:Lx8/j;

    .line 19
    const-string v0, "/\\"

    .line 21
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ly8/c;->c:Lx8/j;

    .line 27
    const-string v0, "."

    .line 29
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ly8/c;->d:Lx8/j;

    .line 35
    const-string v0, ".."

    .line 37
    invoke-static {v0}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ly8/c;->e:Lx8/j;

    .line 43
    return-void
.end method

.method public static final a(Lx8/y;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 3
    invoke-virtual {v0}, Lx8/j;->d()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p0, p0, Lx8/y;->a:Lx8/j;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lx8/j;->i(I)B

    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x2f

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lx8/j;->i(I)B

    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x5c

    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v2, v3, :cond_4

    .line 33
    invoke-virtual {p0}, Lx8/j;->d()I

    .line 36
    move-result v0

    .line 37
    if-le v0, v5, :cond_3

    .line 39
    invoke-virtual {p0, v4}, Lx8/j;->i(I)B

    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_3

    .line 45
    sget-object v0, Ly8/c;->b:Lx8/j;

    .line 47
    const-string v2, "other"

    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, v0, Lx8/j;->a:[B

    .line 54
    invoke-virtual {p0, v5, v0}, Lx8/j;->f(I[B)I

    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 60
    invoke-virtual {p0}, Lx8/j;->d()I

    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    return v0

    .line 66
    :cond_3
    :goto_0
    return v4

    .line 67
    :cond_4
    invoke-virtual {p0}, Lx8/j;->d()I

    .line 70
    move-result v2

    .line 71
    if-le v2, v5, :cond_6

    .line 73
    invoke-virtual {p0, v4}, Lx8/j;->i(I)B

    .line 76
    move-result v2

    .line 77
    const/16 v4, 0x3a

    .line 79
    if-ne v2, v4, :cond_6

    .line 81
    invoke-virtual {p0, v5}, Lx8/j;->i(I)B

    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_6

    .line 87
    invoke-virtual {p0, v0}, Lx8/j;->i(I)B

    .line 90
    move-result p0

    .line 91
    int-to-char p0, p0

    .line 92
    const/16 v0, 0x61

    .line 94
    if-gt v0, p0, :cond_5

    .line 96
    const/16 v0, 0x7b

    .line 98
    if-ge p0, v0, :cond_5

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/16 v0, 0x41

    .line 103
    if-gt v0, p0, :cond_6

    .line 105
    const/16 v0, 0x5b

    .line 107
    if-ge p0, v0, :cond_6

    .line 109
    :goto_1
    const/4 p0, 0x3

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Lx8/y;Lx8/y;Z)Lx8/y;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "child"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Ly8/c;->a(Lx8/y;)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lx8/y;->h()Ljava/lang/Character;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p0}, Ly8/c;->c(Lx8/y;)Lx8/j;

    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 32
    invoke-static {p1}, Ly8/c;->c(Lx8/y;)Lx8/j;

    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    sget-object v0, Lx8/y;->b:Ljava/lang/String;

    .line 40
    invoke-static {v0}, Ly8/c;->f(Ljava/lang/String;)Lx8/j;

    .line 43
    move-result-object v0

    .line 44
    :cond_2
    new-instance v1, Lx8/g;

    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    iget-object p0, p0, Lx8/y;->a:Lx8/j;

    .line 51
    invoke-virtual {v1, p0}, Lx8/g;->t0(Lx8/j;)V

    .line 54
    iget-wide v2, v1, Lx8/g;->b:J

    .line 56
    const-wide/16 v4, 0x0

    .line 58
    cmp-long p0, v2, v4

    .line 60
    if-lez p0, :cond_3

    .line 62
    invoke-virtual {v1, v0}, Lx8/g;->t0(Lx8/j;)V

    .line 65
    :cond_3
    iget-object p0, p1, Lx8/y;->a:Lx8/j;

    .line 67
    invoke-virtual {v1, p0}, Lx8/g;->t0(Lx8/j;)V

    .line 70
    invoke-static {v1, p2}, Ly8/c;->d(Lx8/g;Z)Lx8/y;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final c(Lx8/y;)Lx8/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lx8/y;->a:Lx8/j;

    .line 3
    sget-object v1, Ly8/c;->a:Lx8/j;

    .line 5
    invoke-static {v0, v1}, Lx8/j;->g(Lx8/j;Lx8/j;)I

    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Ly8/c;->b:Lx8/j;

    .line 15
    iget-object p0, p0, Lx8/y;->a:Lx8/j;

    .line 17
    invoke-static {p0, v0}, Lx8/j;->g(Lx8/j;Lx8/j;)I

    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final d(Lx8/g;Z)Lx8/y;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lx8/g;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    sget-object v5, Ly8/c;->a:Lx8/j;

    .line 12
    invoke-virtual {v0, v5}, Lx8/g;->f0(Lx8/j;)Z

    .line 15
    move-result v5

    .line 16
    if-nez v5, :cond_19

    .line 18
    sget-object v5, Ly8/c;->b:Lx8/j;

    .line 20
    invoke-virtual {v0, v5}, Lx8/g;->f0(Lx8/j;)Z

    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 26
    goto/16 :goto_d

    .line 28
    :cond_0
    const/4 v6, 0x2

    .line 29
    const/4 v7, 0x1

    .line 30
    if-lt v4, v6, :cond_1

    .line 32
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v6, 0x0

    .line 41
    :goto_1
    sget-object v8, Ly8/c;->c:Lx8/j;

    .line 43
    const-wide/16 v9, 0x0

    .line 45
    const-wide/16 v11, -0x1

    .line 47
    if-eqz v6, :cond_2

    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v1, v3}, Lx8/g;->t0(Lx8/j;)V

    .line 55
    invoke-virtual {v1, v3}, Lx8/g;->t0(Lx8/j;)V

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_2
    if-lez v4, :cond_3

    .line 62
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v1, v3}, Lx8/g;->t0(Lx8/j;)V

    .line 68
    goto :goto_5

    .line 69
    :cond_3
    invoke-virtual {v0, v8}, Lx8/g;->h(Lx8/j;)J

    .line 72
    move-result-wide v13

    .line 73
    if-nez v3, :cond_5

    .line 75
    cmp-long v3, v13, v11

    .line 77
    if-nez v3, :cond_4

    .line 79
    sget-object v3, Lx8/y;->b:Ljava/lang/String;

    .line 81
    invoke-static {v3}, Ly8/c;->f(Ljava/lang/String;)Lx8/j;

    .line 84
    move-result-object v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v0, v13, v14}, Lx8/g;->O(J)B

    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Ly8/c;->e(B)Lx8/j;

    .line 93
    move-result-object v3

    .line 94
    :cond_5
    :goto_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_6

    .line 100
    move-object v15, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-wide v4, v0, Lx8/g;->b:J

    .line 104
    move-object v15, v3

    .line 105
    const-wide/16 v2, 0x2

    .line 107
    cmp-long v4, v4, v2

    .line 109
    if-gez v4, :cond_7

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    const-wide/16 v4, 0x1

    .line 114
    invoke-virtual {v0, v4, v5}, Lx8/g;->O(J)B

    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x3a

    .line 120
    if-eq v4, v5, :cond_8

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-virtual {v0, v9, v10}, Lx8/g;->O(J)B

    .line 126
    move-result v4

    .line 127
    int-to-char v4, v4

    .line 128
    const/16 v5, 0x61

    .line 130
    if-gt v5, v4, :cond_9

    .line 132
    const/16 v5, 0x7b

    .line 134
    if-ge v4, v5, :cond_9

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    const/16 v5, 0x41

    .line 139
    if-gt v5, v4, :cond_b

    .line 141
    const/16 v5, 0x5b

    .line 143
    if-ge v4, v5, :cond_b

    .line 145
    :goto_3
    cmp-long v4, v13, v2

    .line 147
    if-nez v4, :cond_a

    .line 149
    const-wide/16 v2, 0x3

    .line 151
    invoke-virtual {v1, v0, v2, v3}, Lx8/g;->G(Lx8/g;J)V

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-virtual {v1, v0, v2, v3}, Lx8/g;->G(Lx8/g;J)V

    .line 158
    :cond_b
    :goto_4
    move-object v3, v15

    .line 159
    :goto_5
    iget-wide v4, v1, Lx8/g;->b:J

    .line 161
    cmp-long v2, v4, v9

    .line 163
    if-lez v2, :cond_c

    .line 165
    move v2, v7

    .line 166
    goto :goto_6

    .line 167
    :cond_c
    const/4 v2, 0x0

    .line 168
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 173
    :goto_7
    invoke-virtual {v0}, Lx8/g;->N()Z

    .line 176
    move-result v5

    .line 177
    sget-object v13, Ly8/c;->d:Lx8/j;

    .line 179
    if-nez v5, :cond_15

    .line 181
    move-wide v15, v9

    .line 182
    invoke-virtual {v0, v8}, Lx8/g;->h(Lx8/j;)J

    .line 185
    move-result-wide v9

    .line 186
    cmp-long v5, v9, v11

    .line 188
    if-nez v5, :cond_d

    .line 190
    iget-wide v9, v0, Lx8/g;->b:J

    .line 192
    invoke-virtual {v0, v9, v10}, Lx8/g;->j0(J)Lx8/j;

    .line 195
    move-result-object v5

    .line 196
    goto :goto_8

    .line 197
    :cond_d
    invoke-virtual {v0, v9, v10}, Lx8/g;->j0(J)Lx8/j;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v0}, Lx8/g;->h0()B

    .line 204
    :goto_8
    sget-object v9, Ly8/c;->e:Lx8/j;

    .line 206
    invoke-static {v5, v9}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_14

    .line 212
    if-eqz v2, :cond_f

    .line 214
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    move-result v10

    .line 218
    if-nez v10, :cond_e

    .line 220
    goto :goto_a

    .line 221
    :cond_e
    :goto_9
    move-wide v9, v15

    .line 222
    goto :goto_7

    .line 223
    :cond_f
    :goto_a
    if-eqz p1, :cond_13

    .line 225
    if-nez v2, :cond_10

    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    move-result v10

    .line 231
    if-nez v10, :cond_13

    .line 233
    invoke-static {v4}, LB7/k;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    invoke-static {v10, v9}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_10

    .line 243
    goto :goto_b

    .line 244
    :cond_10
    if-eqz v6, :cond_11

    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v5

    .line 250
    if-eq v5, v7, :cond_e

    .line 252
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_12

    .line 258
    goto :goto_9

    .line 259
    :cond_12
    invoke-static {v4}, LB7/l;->a0(Ljava/util/List;)I

    .line 262
    move-result v5

    .line 263
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 266
    goto :goto_9

    .line 267
    :cond_13
    :goto_b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    goto :goto_9

    .line 271
    :cond_14
    invoke-static {v5, v13}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    move-result v9

    .line 275
    if-nez v9, :cond_e

    .line 277
    sget-object v9, Lx8/j;->d:Lx8/j;

    .line 279
    invoke-static {v5, v9}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    move-result v9

    .line 283
    if-nez v9, :cond_e

    .line 285
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    goto :goto_9

    .line 289
    :cond_15
    move-wide v15, v9

    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 293
    move-result v0

    .line 294
    const/4 v2, 0x0

    .line 295
    :goto_c
    if-ge v2, v0, :cond_17

    .line 297
    if-lez v2, :cond_16

    .line 299
    invoke-virtual {v1, v3}, Lx8/g;->t0(Lx8/j;)V

    .line 302
    :cond_16
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Lx8/j;

    .line 308
    invoke-virtual {v1, v5}, Lx8/g;->t0(Lx8/j;)V

    .line 311
    add-int/lit8 v2, v2, 0x1

    .line 313
    goto :goto_c

    .line 314
    :cond_17
    iget-wide v2, v1, Lx8/g;->b:J

    .line 316
    cmp-long v0, v2, v15

    .line 318
    if-nez v0, :cond_18

    .line 320
    invoke-virtual {v1, v13}, Lx8/g;->t0(Lx8/j;)V

    .line 323
    :cond_18
    new-instance v0, Lx8/y;

    .line 325
    iget-wide v2, v1, Lx8/g;->b:J

    .line 327
    invoke-virtual {v1, v2, v3}, Lx8/g;->j0(J)Lx8/j;

    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Lx8/y;-><init>(Lx8/j;)V

    .line 334
    return-object v0

    .line 335
    :cond_19
    :goto_d
    invoke-virtual {v0}, Lx8/g;->h0()B

    .line 338
    move-result v2

    .line 339
    if-nez v3, :cond_1a

    .line 341
    invoke-static {v2}, Ly8/c;->e(B)Lx8/j;

    .line 344
    move-result-object v2

    .line 345
    move-object v3, v2

    .line 346
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 348
    goto/16 :goto_0
.end method

.method public static final e(B)Lx8/j;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x5c

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    sget-object p0, Ly8/c;->b:Lx8/j;

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v1, "not a directory separator: "

    .line 16
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Ly8/c;->a:Lx8/j;

    .line 26
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lx8/j;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Ly8/c;->a:Lx8/j;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Ly8/c;->b:Lx8/j;

    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    const-string v1, "not a directory separator: "

    .line 27
    invoke-static {v1, p0}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method
