.class public final Li8/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Li8/x;->b:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Li8/x;->c:Ljava/lang/String;

    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Li8/x;->e:I

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v1, p0, Li8/x;->f:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 17
    :cond_0
    iget-object v0, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 22
    const/4 v1, 0x0

    .line 23
    const-string v2, " !\"#$&\'(),/:;<=>?@[]\\^`{|}~"

    .line 25
    const/16 v3, 0xdb

    .line 27
    invoke-static {p1, v1, v1, v2, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p1, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 39
    if-eqz p2, :cond_1

    .line 41
    invoke-static {p2, v1, v1, v2, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    return-void
.end method

.method public final b()Li8/y;
    .locals 15

    .line 1
    iget-object v1, p0, Li8/x;->a:Ljava/lang/String;

    .line 3
    if-eqz v1, :cond_6

    .line 5
    iget-object v0, p0, Li8/x;->b:Ljava/lang/String;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x7

    .line 9
    invoke-static {v2, v2, v3, v0}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget-object v4, p0, Li8/x;->c:Ljava/lang/String;

    .line 15
    invoke-static {v2, v2, v3, v4}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    move v5, v3

    .line 20
    move-object v3, v4

    .line 21
    iget-object v4, p0, Li8/x;->d:Ljava/lang/String;

    .line 23
    if-eqz v4, :cond_5

    .line 25
    move v6, v5

    .line 26
    invoke-virtual {p0}, Li8/x;->c()I

    .line 29
    move-result v5

    .line 30
    iget-object v7, p0, Li8/x;->f:Ljava/util/ArrayList;

    .line 32
    move v8, v6

    .line 33
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    const/16 v9, 0xa

    .line 37
    invoke-static {v7, v9}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 40
    move-result v10

    .line 41
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v10

    .line 48
    move v11, v2

    .line 49
    :goto_0
    if-ge v11, v10, :cond_0

    .line 51
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v12

    .line 55
    add-int/lit8 v11, v11, 0x1

    .line 57
    check-cast v12, Ljava/lang/String;

    .line 59
    invoke-static {v2, v2, v8, v12}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v7, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 69
    const/4 v10, 0x0

    .line 70
    if-eqz v7, :cond_3

    .line 72
    new-instance v11, Ljava/util/ArrayList;

    .line 74
    invoke-static {v7, v9}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 77
    move-result v9

    .line 78
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result v9

    .line 85
    move v12, v2

    .line 86
    :goto_1
    if-ge v12, v9, :cond_2

    .line 88
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    move-result-object v13

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 94
    check-cast v13, Ljava/lang/String;

    .line 96
    if-eqz v13, :cond_1

    .line 98
    const/4 v14, 0x3

    .line 99
    invoke-static {v2, v2, v14, v13}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object v13

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move-object v13, v10

    .line 105
    :goto_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v7, v11

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v7, v10

    .line 112
    :goto_3
    iget-object v9, p0, Li8/x;->h:Ljava/lang/String;

    .line 114
    if-eqz v9, :cond_4

    .line 116
    invoke-static {v2, v2, v8, v9}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v10

    .line 120
    :cond_4
    move-object v8, v10

    .line 121
    invoke-virtual {p0}, Li8/x;->toString()Ljava/lang/String;

    .line 124
    move-result-object v9

    .line 125
    move-object v2, v0

    .line 126
    new-instance v0, Li8/y;

    .line 128
    invoke-direct/range {v0 .. v9}, Li8/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    return-object v0

    .line 132
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 134
    const-string v1, "host == null"

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 142
    const-string v1, "scheme == null"

    .line 144
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Li8/x;->e:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Li8/x;->a:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 12
    const-string v2, "http"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const/16 v1, 0x50

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v2, "https"

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    const/16 v1, 0x1bb

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "host"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x7

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v1, v0, p1}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lv4/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput-object v0, p0, Li8/x;->d:Ljava/lang/String;

    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    const-string v1, "unexpected host: "

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public final e(Li8/y;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "input"

    .line 10
    invoke-static {v2, v5}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v5, Lk8/c;->a:[B

    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    move-result v5

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static {v2, v6, v5}, Lk8/c;->n(Ljava/lang/String;II)I

    .line 23
    move-result v5

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    move-result v7

    .line 28
    invoke-static {v2, v5, v7}, Lk8/c;->o(Ljava/lang/String;II)I

    .line 31
    move-result v7

    .line 32
    sub-int v8, v7, v5

    .line 34
    const/4 v9, -0x1

    .line 35
    const/16 v10, 0x5b

    .line 37
    const/4 v11, 0x2

    .line 38
    const/16 v12, 0x3a

    .line 40
    if-ge v8, v11, :cond_0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 46
    move-result v8

    .line 47
    const/16 v13, 0x61

    .line 49
    invoke-static {v8, v13}, Lkotlin/jvm/internal/h;->f(II)I

    .line 52
    move-result v14

    .line 53
    const/16 v15, 0x41

    .line 55
    if-ltz v14, :cond_1

    .line 57
    const/16 v14, 0x7a

    .line 59
    invoke-static {v8, v14}, Lkotlin/jvm/internal/h;->f(II)I

    .line 62
    move-result v14

    .line 63
    if-lez v14, :cond_2

    .line 65
    :cond_1
    invoke-static {v8, v15}, Lkotlin/jvm/internal/h;->f(II)I

    .line 68
    move-result v14

    .line 69
    if-ltz v14, :cond_9

    .line 71
    const/16 v14, 0x5a

    .line 73
    invoke-static {v8, v14}, Lkotlin/jvm/internal/h;->f(II)I

    .line 76
    move-result v8

    .line 77
    if-lez v8, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v8, v5, 0x1

    .line 82
    :goto_0
    if-ge v8, v7, :cond_9

    .line 84
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 87
    move-result v14

    .line 88
    if-gt v13, v14, :cond_3

    .line 90
    const/16 v13, 0x7b

    .line 92
    if-ge v14, v13, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    if-gt v15, v14, :cond_4

    .line 97
    if-ge v14, v10, :cond_4

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/16 v13, 0x30

    .line 102
    if-gt v13, v14, :cond_5

    .line 104
    if-ge v14, v12, :cond_5

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    const/16 v13, 0x2b

    .line 109
    if-ne v14, v13, :cond_6

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    const/16 v13, 0x2d

    .line 114
    if-ne v14, v13, :cond_7

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    const/16 v13, 0x2e

    .line 119
    if-ne v14, v13, :cond_8

    .line 121
    :goto_1
    add-int/2addr v8, v4

    .line 122
    const/16 v13, 0x61

    .line 124
    goto :goto_0

    .line 125
    :cond_8
    if-ne v14, v12, :cond_9

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    :goto_2
    move v8, v9

    .line 129
    :goto_3
    const-string v13, "http"

    .line 131
    const-string v14, "https"

    .line 133
    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 135
    if-eq v8, v9, :cond_c

    .line 137
    const/16 v16, 0x6

    .line 139
    const-string v3, "https:"

    .line 141
    invoke-static {v2, v3, v5, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_a

    .line 147
    iput-object v14, v0, Li8/x;->a:Ljava/lang/String;

    .line 149
    add-int/lit8 v5, v5, 0x6

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    const-string v3, "http:"

    .line 154
    invoke-static {v2, v3, v5, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_b

    .line 160
    iput-object v13, v0, Li8/x;->a:Ljava/lang/String;

    .line 162
    add-int/lit8 v5, v5, 0x5

    .line 164
    goto :goto_4

    .line 165
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {v2, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const/16 v2, 0x27

    .line 186
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    .line 197
    :cond_c
    const/16 v16, 0x6

    .line 199
    if-eqz v1, :cond_33

    .line 201
    iget-object v3, v1, Li8/y;->a:Ljava/lang/String;

    .line 203
    iput-object v3, v0, Li8/x;->a:Ljava/lang/String;

    .line 205
    :goto_4
    move/from16 v17, v4

    .line 207
    move v3, v5

    .line 208
    move v8, v6

    .line 209
    :goto_5
    const/16 v4, 0x2f

    .line 211
    const/16 v10, 0x5c

    .line 213
    if-ge v3, v7, :cond_e

    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 218
    move-result v12

    .line 219
    if-eq v12, v10, :cond_d

    .line 221
    if-ne v12, v4, :cond_e

    .line 223
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 225
    add-int/lit8 v3, v3, 0x1

    .line 227
    const/16 v10, 0x5b

    .line 229
    const/16 v12, 0x3a

    .line 231
    goto :goto_5

    .line 232
    :cond_e
    iget-object v3, v0, Li8/x;->f:Ljava/util/ArrayList;

    .line 234
    const-string v12, " \"\'<>#"

    .line 236
    const-string v10, ""

    .line 238
    const/16 v4, 0x23

    .line 240
    if-ge v8, v11, :cond_12

    .line 242
    if-eqz v1, :cond_12

    .line 244
    iget-object v11, v0, Li8/x;->a:Ljava/lang/String;

    .line 246
    iget-object v9, v1, Li8/y;->a:Ljava/lang/String;

    .line 248
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    move-result v9

    .line 252
    if-nez v9, :cond_f

    .line 254
    goto :goto_7

    .line 255
    :cond_f
    invoke-virtual {v1}, Li8/y;->e()Ljava/lang/String;

    .line 258
    move-result-object v8

    .line 259
    iput-object v8, v0, Li8/x;->b:Ljava/lang/String;

    .line 261
    invoke-virtual {v1}, Li8/y;->a()Ljava/lang/String;

    .line 264
    move-result-object v8

    .line 265
    iput-object v8, v0, Li8/x;->c:Ljava/lang/String;

    .line 267
    iget-object v8, v1, Li8/y;->d:Ljava/lang/String;

    .line 269
    iput-object v8, v0, Li8/x;->d:Ljava/lang/String;

    .line 271
    iget v8, v1, Li8/y;->e:I

    .line 273
    iput v8, v0, Li8/x;->e:I

    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 278
    invoke-virtual {v1}, Li8/y;->c()Ljava/util/ArrayList;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 285
    if-eq v5, v7, :cond_10

    .line 287
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 290
    move-result v8

    .line 291
    if-ne v8, v4, :cond_23

    .line 293
    :cond_10
    invoke-virtual {v1}, Li8/y;->d()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_11

    .line 299
    const/16 v8, 0xd3

    .line 301
    invoke-static {v1, v6, v6, v12, v8}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Li8/r;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 308
    move-result-object v1

    .line 309
    goto :goto_6

    .line 310
    :cond_11
    const/4 v1, 0x0

    .line 311
    :goto_6
    iput-object v1, v0, Li8/x;->g:Ljava/util/ArrayList;

    .line 313
    goto/16 :goto_14

    .line 315
    :cond_12
    :goto_7
    add-int/2addr v5, v8

    .line 316
    move v1, v6

    .line 317
    move v8, v1

    .line 318
    :goto_8
    const-string v9, "@/\\?#"

    .line 320
    invoke-static {v2, v5, v7, v9}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 323
    move-result v9

    .line 324
    if-eq v9, v7, :cond_13

    .line 326
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 329
    move-result v11

    .line 330
    :goto_9
    const/4 v6, -0x1

    .line 331
    goto :goto_a

    .line 332
    :cond_13
    const/4 v11, -0x1

    .line 333
    goto :goto_9

    .line 334
    :goto_a
    if-eq v11, v6, :cond_18

    .line 336
    if-eq v11, v4, :cond_18

    .line 338
    const/16 v6, 0x2f

    .line 340
    if-eq v11, v6, :cond_18

    .line 342
    const/16 v6, 0x5c

    .line 344
    if-eq v11, v6, :cond_18

    .line 346
    const/16 v6, 0x3f

    .line 348
    if-eq v11, v6, :cond_18

    .line 350
    const/16 v6, 0x40

    .line 352
    if-eq v11, v6, :cond_14

    .line 354
    :goto_b
    const/4 v6, 0x0

    .line 355
    goto :goto_8

    .line 356
    :cond_14
    const-string v6, " \"\':;<=>@[]^`{}|/\\?#"

    .line 358
    const-string v11, "%40"

    .line 360
    if-nez v1, :cond_17

    .line 362
    move/from16 p1, v1

    .line 364
    const/16 v4, 0x3a

    .line 366
    invoke-static {v2, v4, v5, v9}, Lk8/c;->f(Ljava/lang/String;CII)I

    .line 369
    move-result v1

    .line 370
    const/16 v4, 0xf0

    .line 372
    invoke-static {v2, v5, v1, v6, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 375
    move-result-object v5

    .line 376
    if-eqz v8, :cond_15

    .line 378
    new-instance v4, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    iget-object v8, v0, Li8/x;->b:Ljava/lang/String;

    .line 385
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object v5

    .line 398
    :cond_15
    iput-object v5, v0, Li8/x;->b:Ljava/lang/String;

    .line 400
    if-eq v1, v9, :cond_16

    .line 402
    add-int/lit8 v1, v1, 0x1

    .line 404
    const/16 v4, 0xf0

    .line 406
    invoke-static {v2, v1, v9, v6, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v0, Li8/x;->c:Ljava/lang/String;

    .line 412
    move/from16 v1, v17

    .line 414
    goto :goto_c

    .line 415
    :cond_16
    const/16 v4, 0xf0

    .line 417
    move/from16 v1, p1

    .line 419
    :goto_c
    move/from16 v8, v17

    .line 421
    goto :goto_d

    .line 422
    :cond_17
    move/from16 p1, v1

    .line 424
    const/16 v4, 0xf0

    .line 426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    iget-object v4, v0, Li8/x;->c:Ljava/lang/String;

    .line 433
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    const/16 v4, 0xf0

    .line 441
    invoke-static {v2, v5, v9, v6, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v1

    .line 452
    iput-object v1, v0, Li8/x;->c:Ljava/lang/String;

    .line 454
    move/from16 v1, p1

    .line 456
    :goto_d
    add-int/lit8 v5, v9, 0x1

    .line 458
    const/16 v4, 0x23

    .line 460
    goto :goto_b

    .line 461
    :cond_18
    move v1, v5

    .line 462
    :goto_e
    if-ge v1, v9, :cond_1d

    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 467
    move-result v4

    .line 468
    const/16 v6, 0x5b

    .line 470
    if-ne v4, v6, :cond_1b

    .line 472
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 474
    if-ge v1, v9, :cond_1a

    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 479
    move-result v4

    .line 480
    const/16 v8, 0x5d

    .line 482
    if-ne v4, v8, :cond_19

    .line 484
    :cond_1a
    const/16 v8, 0x3a

    .line 486
    goto :goto_f

    .line 487
    :cond_1b
    const/16 v8, 0x3a

    .line 489
    if-ne v4, v8, :cond_1c

    .line 491
    goto :goto_10

    .line 492
    :cond_1c
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 494
    goto :goto_e

    .line 495
    :cond_1d
    move v1, v9

    .line 496
    :goto_10
    add-int/lit8 v4, v1, 0x1

    .line 498
    const/4 v6, 0x4

    .line 499
    const/16 v8, 0x22

    .line 501
    if-ge v4, v9, :cond_20

    .line 503
    invoke-static {v5, v1, v6, v2}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6}, Lv4/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    move-result-object v6

    .line 511
    iput-object v6, v0, Li8/x;->d:Ljava/lang/String;

    .line 513
    const/16 v6, 0xf8

    .line 515
    :try_start_0
    invoke-static {v2, v4, v9, v10, v6}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 518
    move-result-object v6

    .line 519
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 522
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 523
    move/from16 v11, v17

    .line 525
    if-gt v11, v6, :cond_1e

    .line 527
    const/high16 v11, 0x10000

    .line 529
    if-ge v6, v11, :cond_1e

    .line 531
    goto :goto_11

    .line 532
    :catch_0
    :cond_1e
    const/4 v6, -0x1

    .line 533
    :goto_11
    iput v6, v0, Li8/x;->e:I

    .line 535
    const/4 v11, -0x1

    .line 536
    if-eq v6, v11, :cond_1f

    .line 538
    goto :goto_13

    .line 539
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    const-string v3, "Invalid URL port: \""

    .line 543
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 546
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 565
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 568
    move-result-object v1

    .line 569
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    throw v2

    .line 573
    :cond_20
    const/4 v11, -0x1

    .line 574
    invoke-static {v5, v1, v6, v2}, Li8/r;->g(IIILjava/lang/String;)Ljava/lang/String;

    .line 577
    move-result-object v4

    .line 578
    invoke-static {v4}, Lv4/e;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v4

    .line 582
    iput-object v4, v0, Li8/x;->d:Ljava/lang/String;

    .line 584
    iget-object v4, v0, Li8/x;->a:Ljava/lang/String;

    .line 586
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 589
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 592
    move-result v6

    .line 593
    if-eqz v6, :cond_21

    .line 595
    const/16 v4, 0x50

    .line 597
    goto :goto_12

    .line 598
    :cond_21
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 601
    move-result v4

    .line 602
    if-eqz v4, :cond_22

    .line 604
    const/16 v4, 0x1bb

    .line 606
    goto :goto_12

    .line 607
    :cond_22
    move v4, v11

    .line 608
    :goto_12
    iput v4, v0, Li8/x;->e:I

    .line 610
    :goto_13
    iget-object v4, v0, Li8/x;->d:Ljava/lang/String;

    .line 612
    if-eqz v4, :cond_32

    .line 614
    move v5, v9

    .line 615
    :cond_23
    :goto_14
    const-string v1, "?#"

    .line 617
    invoke-static {v2, v5, v7, v1}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 620
    move-result v1

    .line 621
    if-ne v5, v1, :cond_25

    .line 623
    :cond_24
    const/16 v17, 0x1

    .line 625
    goto/16 :goto_1c

    .line 627
    :cond_25
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 630
    move-result v4

    .line 631
    const/16 v6, 0x2f

    .line 633
    if-eq v4, v6, :cond_26

    .line 635
    const/16 v6, 0x5c

    .line 637
    if-ne v4, v6, :cond_27

    .line 639
    :cond_26
    const/16 v17, 0x1

    .line 641
    goto :goto_15

    .line 642
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 645
    move-result v4

    .line 646
    const/16 v17, 0x1

    .line 648
    add-int/lit8 v4, v4, -0x1

    .line 650
    invoke-virtual {v3, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 653
    goto :goto_16

    .line 654
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 657
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    add-int/lit8 v5, v5, 0x1

    .line 662
    :goto_16
    if-ge v5, v1, :cond_24

    .line 664
    const-string v4, "/\\"

    .line 666
    invoke-static {v2, v5, v1, v4}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 669
    move-result v4

    .line 670
    if-ge v4, v1, :cond_28

    .line 672
    const/4 v6, 0x1

    .line 673
    goto :goto_17

    .line 674
    :cond_28
    const/4 v6, 0x0

    .line 675
    :goto_17
    const-string v8, " \"<>^`{}|/\\?#"

    .line 677
    const/16 v9, 0xf0

    .line 679
    invoke-static {v2, v5, v4, v8, v9}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 682
    move-result-object v5

    .line 683
    const-string v8, "."

    .line 685
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    move-result v8

    .line 689
    if-nez v8, :cond_2c

    .line 691
    const-string v8, "%2e"

    .line 693
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 696
    move-result v8

    .line 697
    if-eqz v8, :cond_29

    .line 699
    goto :goto_19

    .line 700
    :cond_29
    const-string v8, ".."

    .line 702
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_2d

    .line 708
    const-string v8, "%2e."

    .line 710
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 713
    move-result v8

    .line 714
    if-nez v8, :cond_2d

    .line 716
    const-string v8, ".%2e"

    .line 718
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 721
    move-result v8

    .line 722
    if-nez v8, :cond_2d

    .line 724
    const-string v8, "%2e%2e"

    .line 726
    invoke-virtual {v5, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 729
    move-result v8

    .line 730
    if-eqz v8, :cond_2a

    .line 732
    goto :goto_1a

    .line 733
    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 736
    move-result v8

    .line 737
    const/16 v17, 0x1

    .line 739
    add-int/lit8 v8, v8, -0x1

    .line 741
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 744
    move-result-object v8

    .line 745
    check-cast v8, Ljava/lang/CharSequence;

    .line 747
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 750
    move-result v8

    .line 751
    if-nez v8, :cond_2b

    .line 753
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 756
    move-result v8

    .line 757
    add-int/lit8 v8, v8, -0x1

    .line 759
    invoke-virtual {v3, v8, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 762
    goto :goto_18

    .line 763
    :cond_2b
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    :goto_18
    if-eqz v6, :cond_2c

    .line 768
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    :cond_2c
    :goto_19
    const/16 v17, 0x1

    .line 773
    goto :goto_1b

    .line 774
    :cond_2d
    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 777
    move-result v5

    .line 778
    const/16 v17, 0x1

    .line 780
    add-int/lit8 v5, v5, -0x1

    .line 782
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/lang/String;

    .line 788
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_2e

    .line 794
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    move-result v5

    .line 798
    if-nez v5, :cond_2e

    .line 800
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 803
    move-result v5

    .line 804
    add-int/lit8 v5, v5, -0x1

    .line 806
    invoke-virtual {v3, v5, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 809
    goto :goto_1b

    .line 810
    :cond_2e
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    :goto_1b
    if-eqz v6, :cond_2f

    .line 815
    add-int/lit8 v5, v4, 0x1

    .line 817
    goto/16 :goto_16

    .line 819
    :cond_2f
    move v5, v4

    .line 820
    goto/16 :goto_16

    .line 822
    :goto_1c
    if-ge v1, v7, :cond_30

    .line 824
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 827
    move-result v3

    .line 828
    const/16 v6, 0x3f

    .line 830
    if-ne v3, v6, :cond_30

    .line 832
    const/16 v3, 0x23

    .line 834
    invoke-static {v2, v3, v1, v7}, Lk8/c;->f(Ljava/lang/String;CII)I

    .line 837
    move-result v4

    .line 838
    add-int/lit8 v1, v1, 0x1

    .line 840
    const/16 v3, 0xd0

    .line 842
    invoke-static {v2, v1, v4, v12, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 845
    move-result-object v1

    .line 846
    invoke-static {v1}, Li8/r;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 849
    move-result-object v1

    .line 850
    iput-object v1, v0, Li8/x;->g:Ljava/util/ArrayList;

    .line 852
    move v1, v4

    .line 853
    :cond_30
    if-ge v1, v7, :cond_31

    .line 855
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 858
    move-result v3

    .line 859
    const/16 v4, 0x23

    .line 861
    if-ne v3, v4, :cond_31

    .line 863
    const/16 v17, 0x1

    .line 865
    add-int/lit8 v1, v1, 0x1

    .line 867
    const/16 v3, 0xb0

    .line 869
    invoke-static {v2, v1, v7, v10, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 872
    move-result-object v1

    .line 873
    iput-object v1, v0, Li8/x;->h:Ljava/lang/String;

    .line 875
    :cond_31
    return-void

    .line 876
    :cond_32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 878
    const-string v4, "Invalid URL host: \""

    .line 880
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    invoke-virtual {v2, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1, v15}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 896
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    move-result-object v1

    .line 900
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 902
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 905
    move-result-object v1

    .line 906
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 909
    throw v2

    .line 910
    :cond_33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 913
    move-result v1

    .line 914
    move/from16 v3, v16

    .line 916
    if-le v1, v3, :cond_34

    .line 918
    invoke-static {v3, v2}, LW7/d;->h0(ILjava/lang/String;)Ljava/lang/String;

    .line 921
    move-result-object v1

    .line 922
    const-string v2, "..."

    .line 924
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 927
    move-result-object v1

    .line 928
    goto :goto_1d

    .line 929
    :cond_34
    move-object v1, v2

    .line 930
    :goto_1d
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 932
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 934
    invoke-static {v3, v1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    move-result-object v1

    .line 938
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 941
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Li8/x;->a:Ljava/lang/String;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "://"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    :goto_0
    iget-object v1, p0, Li8/x;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 32
    if-lez v1, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Li8/x;->c:Ljava/lang/String;

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 43
    :goto_1
    iget-object v1, p0, Li8/x;->b:Ljava/lang/String;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Li8/x;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    iget-object v1, p0, Li8/x;->c:Ljava/lang/String;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    :cond_3
    iget-object v1, p0, Li8/x;->d:Ljava/lang/String;

    .line 71
    if-eqz v1, :cond_5

    .line 73
    invoke-static {v1, v2}, LW7/d;->M(Ljava/lang/CharSequence;C)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    const/16 v1, 0x5b

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    iget-object v1, p0, Li8/x;->d:Ljava/lang/String;

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const/16 v1, 0x5d

    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Li8/x;->d:Ljava/lang/String;

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Li8/x;->e:I

    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 105
    iget-object v1, p0, Li8/x;->a:Ljava/lang/String;

    .line 107
    if-eqz v1, :cond_a

    .line 109
    :cond_6
    invoke-virtual {p0}, Li8/x;->c()I

    .line 112
    move-result v1

    .line 113
    iget-object v4, p0, Li8/x;->a:Ljava/lang/String;

    .line 115
    if-eqz v4, :cond_9

    .line 117
    const-string v5, "http"

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 125
    const/16 v3, 0x50

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    const-string v5, "https"

    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_8

    .line 136
    const/16 v3, 0x1bb

    .line 138
    :cond_8
    :goto_3
    if-eq v1, v3, :cond_a

    .line 140
    :cond_9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    :cond_a
    iget-object v1, p0, Li8/x;->f:Ljava/util/ArrayList;

    .line 148
    const-string v2, "<this>"

    .line 150
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v2

    .line 157
    const/4 v3, 0x0

    .line 158
    :goto_4
    if-ge v3, v2, :cond_b

    .line 160
    const/16 v4, 0x2f

    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    iget-object v1, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 179
    if-eqz v1, :cond_c

    .line 181
    const/16 v1, 0x3f

    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    iget-object v1, p0, Li8/x;->g:Ljava/util/ArrayList;

    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 191
    invoke-static {v1, v0}, Li8/r;->j(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 194
    :cond_c
    iget-object v1, p0, Li8/x;->h:Ljava/lang/String;

    .line 196
    if-eqz v1, :cond_d

    .line 198
    const/16 v1, 0x23

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    iget-object v1, p0, Li8/x;->h:Ljava/lang/String;

    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    :cond_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    return-object v0
.end method
