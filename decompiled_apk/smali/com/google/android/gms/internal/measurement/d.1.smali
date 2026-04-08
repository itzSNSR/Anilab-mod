.class public final Lcom/google/android/gms/internal/measurement/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/google/android/gms/internal/measurement/n;
.implements Lcom/google/android/gms/internal/measurement/j;


# instance fields
.field public final a:Ljava/util/TreeMap;

.field public final b:Ljava/util/TreeMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    .line 2
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Ljava/util/TreeMap;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Double;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 23
    move-result v0

    .line 24
    if-gtz v0, :cond_1

    .line 26
    const-wide/16 v0, 0x0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "length"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Ljava/util/TreeMap;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final e()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d;->b:Ljava/util/TreeMap;

    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/measurement/c;

    .line 23
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;)V

    .line 26
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/d;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/measurement/d;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_2

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 32
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_3
    invoke-virtual {v0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Integer;

    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    if-gt v1, v2, :cond_5

    .line 59
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 73
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1

    .line 75
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method public final f()Lcom/google/android/gms/internal/measurement/n;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/j;

    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 36
    if-eqz v3, :cond_0

    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 50
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 60
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 66
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->f()Lcom/google/android/gms/internal/measurement/n;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 3
    const-string v9, "concat"

    .line 5
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v10

    .line 9
    const-string v11, "unshift"

    .line 11
    const-string v12, "toString"

    .line 13
    const-string v13, "splice"

    .line 15
    const-string v14, "sort"

    .line 17
    const-string v15, "some"

    .line 19
    const/16 v16, -0x1

    .line 21
    const-string v7, "slice"

    .line 23
    const-string v4, "shift"

    .line 25
    const-string v6, "reverse"

    .line 27
    const/16 v18, 0x1

    .line 29
    const-string v8, "reduceRight"

    .line 31
    const-string v5, "reduce"

    .line 33
    move/from16 v20, v10

    .line 35
    const-string v10, "push"

    .line 37
    move-object/from16 v21, v9

    .line 39
    const-string v9, "pop"

    .line 41
    const-string v0, "map"

    .line 43
    const-string v2, "lastIndexOf"

    .line 45
    const-string v3, "join"

    .line 47
    move-object/from16 v22, v11

    .line 49
    const-string v11, "indexOf"

    .line 51
    move-object/from16 v23, v12

    .line 53
    const-string v12, "forEach"

    .line 55
    move-object/from16 v24, v13

    .line 57
    const-string v13, "filter"

    .line 59
    move-object/from16 v25, v14

    .line 61
    const-string v14, "every"

    .line 63
    if-nez v20, :cond_4

    .line 65
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v20

    .line 69
    if-nez v20, :cond_4

    .line 71
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v20

    .line 75
    if-nez v20, :cond_4

    .line 77
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v20

    .line 81
    if-nez v20, :cond_4

    .line 83
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v20

    .line 87
    if-nez v20, :cond_4

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v20

    .line 93
    if-nez v20, :cond_4

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v20

    .line 99
    if-nez v20, :cond_4

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v20

    .line 105
    if-nez v20, :cond_4

    .line 107
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v20

    .line 111
    if-nez v20, :cond_4

    .line 113
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v20

    .line 117
    if-nez v20, :cond_4

    .line 119
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    move-result v20

    .line 123
    if-nez v20, :cond_4

    .line 125
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v20

    .line 129
    if-nez v20, :cond_4

    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v20

    .line 135
    if-nez v20, :cond_4

    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v20

    .line 141
    if-nez v20, :cond_4

    .line 143
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v20

    .line 147
    if-nez v20, :cond_4

    .line 149
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v20

    .line 153
    if-nez v20, :cond_4

    .line 155
    move-object/from16 v20, v13

    .line 157
    move-object/from16 v13, v25

    .line 159
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v25

    .line 163
    if-nez v25, :cond_3

    .line 165
    move-object/from16 v25, v5

    .line 167
    move-object/from16 v5, v24

    .line 169
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v24

    .line 173
    if-nez v24, :cond_2

    .line 175
    move-object/from16 v24, v5

    .line 177
    move-object/from16 v5, v23

    .line 179
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v23

    .line 183
    if-nez v23, :cond_1

    .line 185
    move-object/from16 v23, v5

    .line 187
    move-object/from16 v5, v22

    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v22

    .line 193
    if-eqz v22, :cond_0

    .line 195
    goto :goto_2

    .line 196
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 198
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 201
    move-object/from16 v1, p0

    .line 203
    move-object/from16 v2, p2

    .line 205
    move-object/from16 v3, p3

    .line 207
    invoke-static {v1, v0, v2, v3}, Lcom/google/android/gms/internal/measurement/X1;->I(Lcom/google/android/gms/internal/measurement/j;Lcom/google/android/gms/internal/measurement/q;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_1
    move-object/from16 v23, v5

    .line 214
    :goto_0
    move-object/from16 v5, v22

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move-object/from16 v24, v5

    .line 219
    goto :goto_0

    .line 220
    :cond_3
    :goto_1
    move-object/from16 v25, v5

    .line 222
    goto :goto_0

    .line 223
    :cond_4
    move-object/from16 v20, v13

    .line 225
    move-object/from16 v13, v25

    .line 227
    goto :goto_1

    .line 228
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 231
    move-result v22

    .line 232
    sparse-switch v22, :sswitch_data_0

    .line 235
    :cond_5
    move-object/from16 v5, v20

    .line 237
    :cond_6
    move-object/from16 v8, v23

    .line 239
    goto/16 :goto_4

    .line 241
    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 247
    const/4 v1, 0x4

    .line 248
    :goto_3
    move-object/from16 v5, v20

    .line 250
    move-object/from16 v8, v23

    .line 252
    goto/16 :goto_5

    .line 254
    :sswitch_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 260
    const/16 v1, 0xc

    .line 262
    goto :goto_3

    .line 263
    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_5

    .line 269
    const/16 v1, 0xb

    .line 271
    goto :goto_3

    .line 272
    :sswitch_3
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_5

    .line 278
    const/16 v1, 0xe

    .line 280
    goto :goto_3

    .line 281
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_5

    .line 287
    const/16 v1, 0xd

    .line 289
    goto :goto_3

    .line 290
    :sswitch_5
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_5

    .line 296
    move/from16 v1, v18

    .line 298
    goto :goto_3

    .line 299
    :sswitch_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_5

    .line 305
    const/16 v1, 0x10

    .line 307
    goto :goto_3

    .line 308
    :sswitch_7
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_5

    .line 314
    const/16 v1, 0xf

    .line 316
    goto :goto_3

    .line 317
    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_5

    .line 323
    const/16 v1, 0x9

    .line 325
    goto :goto_3

    .line 326
    :sswitch_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_5

    .line 332
    const/4 v1, 0x5

    .line 333
    goto :goto_3

    .line 334
    :sswitch_a
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_5

    .line 340
    const/16 v1, 0x8

    .line 342
    goto :goto_3

    .line 343
    :sswitch_b
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_5

    .line 349
    const/4 v1, 0x7

    .line 350
    goto :goto_3

    .line 351
    :sswitch_c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_5

    .line 357
    const/16 v1, 0x13

    .line 359
    goto :goto_3

    .line 360
    :sswitch_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_5

    .line 366
    const/4 v1, 0x6

    .line 367
    goto :goto_3

    .line 368
    :sswitch_e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_5

    .line 374
    move-object/from16 v5, v20

    .line 376
    move-object/from16 v8, v23

    .line 378
    const/4 v1, 0x3

    .line 379
    goto :goto_5

    .line 380
    :sswitch_f
    move-object/from16 v5, v24

    .line 382
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_5

    .line 388
    const/16 v1, 0x11

    .line 390
    goto/16 :goto_3

    .line 392
    :sswitch_10
    move-object/from16 v5, v25

    .line 394
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    move-result v1

    .line 398
    if-eqz v1, :cond_5

    .line 400
    const/16 v1, 0xa

    .line 402
    goto/16 :goto_3

    .line 404
    :sswitch_11
    move-object/from16 v5, v20

    .line 406
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_6

    .line 412
    move-object/from16 v8, v23

    .line 414
    const/4 v1, 0x2

    .line 415
    goto :goto_5

    .line 416
    :sswitch_12
    move-object/from16 v5, v20

    .line 418
    move-object/from16 v8, v21

    .line 420
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_6

    .line 426
    move-object/from16 v8, v23

    .line 428
    const/4 v1, 0x0

    .line 429
    goto :goto_5

    .line 430
    :sswitch_13
    move-object/from16 v5, v20

    .line 432
    move-object/from16 v8, v23

    .line 434
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_7

    .line 440
    const/16 v1, 0x12

    .line 442
    goto :goto_5

    .line 443
    :cond_7
    :goto_4
    move/from16 v1, v16

    .line 445
    :goto_5
    sget-object v10, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 447
    move/from16 p1, v1

    .line 449
    const-string v1, ","

    .line 451
    move-object/from16 v20, v10

    .line 453
    move-object/from16 v21, v14

    .line 455
    move-object/from16 v10, p0

    .line 457
    iget-object v14, v10, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 459
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    .line 461
    move-object/from16 v24, v5

    .line 463
    const-string v5, "Callback should be a method"

    .line 465
    move-object/from16 v25, v11

    .line 467
    move-object/from16 v26, v12

    .line 469
    const-wide/16 v27, 0x0

    .line 471
    const/4 v11, 0x0

    .line 472
    packed-switch p1, :pswitch_data_0

    .line 475
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 477
    const-string v1, "Command not supported"

    .line 479
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 482
    throw v0

    .line 483
    :pswitch_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_b

    .line 489
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 491
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 494
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 497
    move-result v1

    .line 498
    const/4 v5, 0x0

    .line 499
    :goto_6
    if-ge v5, v1, :cond_9

    .line 501
    move-object/from16 v12, p3

    .line 503
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    move-result-object v2

    .line 507
    add-int/lit8 v5, v5, 0x1

    .line 509
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 511
    move-object/from16 v4, p2

    .line 513
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 515
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 517
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 520
    move-result-object v2

    .line 521
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/f;

    .line 523
    if-nez v3, :cond_8

    .line 525
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 528
    move-result v3

    .line 529
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 532
    goto :goto_6

    .line 533
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 535
    const-string v1, "Argument evaluation failed"

    .line 537
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    throw v0

    .line 541
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 544
    move-result v1

    .line 545
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 548
    move-result-object v2

    .line 549
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_a

    .line 555
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    move-result-object v3

    .line 559
    check-cast v3, Ljava/lang/Integer;

    .line 561
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 564
    move-result v4

    .line 565
    add-int/2addr v4, v1

    .line 566
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 569
    move-result v3

    .line 570
    invoke-virtual {v10, v3}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 573
    move-result-object v3

    .line 574
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 577
    goto :goto_7

    .line 578
    :cond_a
    invoke-virtual {v14}, Ljava/util/TreeMap;->clear()V

    .line 581
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 584
    move-result-object v1

    .line 585
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    move-result v2

    .line 589
    if-eqz v2, :cond_b

    .line 591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/lang/Integer;

    .line 597
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 600
    move-result v3

    .line 601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v10, v3, v2}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 612
    goto :goto_8

    .line 613
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 615
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 618
    move-result v1

    .line 619
    int-to-double v1, v1

    .line 620
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 623
    move-result-object v1

    .line 624
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 627
    return-object v0

    .line 628
    :pswitch_1
    move-object/from16 v12, p3

    .line 630
    const/4 v0, 0x0

    .line 631
    invoke-static {v0, v8, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 634
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 636
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    move-result-object v1

    .line 640
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 643
    return-object v0

    .line 644
    :pswitch_2
    move-object/from16 v4, p2

    .line 646
    move-object/from16 v12, p3

    .line 648
    const/4 v0, 0x0

    .line 649
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_c

    .line 655
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 657
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 660
    return-object v0

    .line 661
    :cond_c
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v1

    .line 665
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 667
    iget-object v0, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 669
    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    .line 671
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 674
    move-result-object v0

    .line 675
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 682
    move-result-wide v0

    .line 683
    invoke-static {v0, v1}, Ls8/n;->Q(D)D

    .line 686
    move-result-wide v0

    .line 687
    double-to-int v0, v0

    .line 688
    if-gez v0, :cond_d

    .line 690
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 693
    move-result v1

    .line 694
    add-int/2addr v1, v0

    .line 695
    const/4 v0, 0x0

    .line 696
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 699
    move-result v1

    .line 700
    move v0, v1

    .line 701
    goto :goto_9

    .line 702
    :cond_d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 705
    move-result v1

    .line 706
    if-le v0, v1, :cond_e

    .line 708
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 711
    move-result v0

    .line 712
    :cond_e
    :goto_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 715
    move-result v1

    .line 716
    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    .line 718
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 721
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 724
    move-result v3

    .line 725
    move/from16 v5, v18

    .line 727
    if-le v3, v5, :cond_15

    .line 729
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 732
    move-result-object v3

    .line 733
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 735
    iget-object v5, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 737
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 739
    invoke-virtual {v5, v4, v3}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 742
    move-result-object v3

    .line 743
    invoke-interface {v3}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 750
    move-result-wide v6

    .line 751
    invoke-static {v6, v7}, Ls8/n;->Q(D)D

    .line 754
    move-result-wide v6

    .line 755
    double-to-int v3, v6

    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 760
    move-result v3

    .line 761
    if-lez v3, :cond_f

    .line 763
    move v6, v0

    .line 764
    :goto_a
    add-int v7, v0, v3

    .line 766
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 769
    move-result v7

    .line 770
    if-ge v6, v7, :cond_f

    .line 772
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 775
    move-result-object v7

    .line 776
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 779
    move-result v8

    .line 780
    invoke-virtual {v2, v8, v7}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 783
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->u(I)V

    .line 786
    const/16 v18, 0x1

    .line 788
    add-int/lit8 v6, v6, 0x1

    .line 790
    goto :goto_a

    .line 791
    :cond_f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 794
    move-result v1

    .line 795
    const/4 v3, 0x2

    .line 796
    if-le v1, v3, :cond_16

    .line 798
    const/4 v6, 0x2

    .line 799
    :goto_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 802
    move-result v1

    .line 803
    if-ge v6, v1, :cond_16

    .line 805
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 811
    invoke-virtual {v5, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 814
    move-result-object v1

    .line 815
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/f;

    .line 817
    if-nez v3, :cond_14

    .line 819
    add-int v3, v0, v6

    .line 821
    add-int/lit8 v3, v3, -0x2

    .line 823
    if-ltz v3, :cond_13

    .line 825
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 828
    move-result v7

    .line 829
    if-lt v3, v7, :cond_10

    .line 831
    invoke-virtual {v10, v3, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 834
    const/16 v18, 0x1

    .line 836
    goto :goto_d

    .line 837
    :cond_10
    invoke-virtual {v14}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 840
    move-result-object v7

    .line 841
    check-cast v7, Ljava/lang/Integer;

    .line 843
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 846
    move-result v7

    .line 847
    :goto_c
    if-lt v7, v3, :cond_12

    .line 849
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v8

    .line 853
    invoke-virtual {v14, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    move-result-object v9

    .line 857
    check-cast v9, Lcom/google/android/gms/internal/measurement/n;

    .line 859
    const/16 v18, 0x1

    .line 861
    if-eqz v9, :cond_11

    .line 863
    add-int/lit8 v11, v7, 0x1

    .line 865
    invoke-virtual {v10, v11, v9}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 868
    invoke-virtual {v14, v8}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    :cond_11
    add-int/lit8 v7, v7, -0x1

    .line 873
    goto :goto_c

    .line 874
    :cond_12
    const/16 v18, 0x1

    .line 876
    invoke-virtual {v10, v3, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 879
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 881
    goto :goto_b

    .line 882
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 884
    const-string v1, "Invalid value index: "

    .line 886
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 889
    move-result-object v1

    .line 890
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 893
    throw v0

    .line 894
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 896
    const-string v1, "Failed to parse elements to add"

    .line 898
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 901
    throw v0

    .line 902
    :cond_15
    :goto_e
    if-ge v0, v1, :cond_16

    .line 904
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 907
    move-result-object v3

    .line 908
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 911
    move-result v4

    .line 912
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 915
    invoke-virtual {v10, v0, v11}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 918
    const/4 v5, 0x1

    .line 919
    add-int/2addr v0, v5

    .line 920
    goto :goto_e

    .line 921
    :cond_16
    return-object v2

    .line 922
    :pswitch_3
    move-object/from16 v4, p2

    .line 924
    move-object/from16 v12, p3

    .line 926
    move/from16 v5, v18

    .line 928
    invoke-static {v13, v5, v12}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 931
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 934
    move-result v0

    .line 935
    const/4 v3, 0x2

    .line 936
    if-lt v0, v3, :cond_24

    .line 938
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->t()Ljava/util/ArrayList;

    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 945
    move-result v1

    .line 946
    if-nez v1, :cond_18

    .line 948
    const/4 v6, 0x0

    .line 949
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 952
    move-result-object v1

    .line 953
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 955
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 957
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 959
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 962
    move-result-object v1

    .line 963
    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/h;

    .line 965
    if-eqz v2, :cond_17

    .line 967
    move-object v11, v1

    .line 968
    check-cast v11, Lcom/google/android/gms/internal/measurement/h;

    .line 970
    goto :goto_f

    .line 971
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 973
    const-string v1, "Comparator should be a method"

    .line 975
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 978
    throw v0

    .line 979
    :cond_18
    :goto_f
    new-instance v1, Lcom/google/android/gms/internal/measurement/u;

    .line 981
    invoke-direct {v1, v11, v4}, Lcom/google/android/gms/internal/measurement/u;-><init>(Lcom/google/android/gms/internal/measurement/h;Ll1/g;)V

    .line 984
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 987
    invoke-virtual {v14}, Ljava/util/TreeMap;->clear()V

    .line 990
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 993
    move-result v1

    .line 994
    const/4 v2, 0x0

    .line 995
    const/4 v5, 0x0

    .line 996
    :goto_10
    if-ge v2, v1, :cond_24

    .line 998
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    const/4 v6, 0x1

    .line 1003
    add-int/2addr v2, v6

    .line 1004
    check-cast v3, Lcom/google/android/gms/internal/measurement/n;

    .line 1006
    add-int/lit8 v4, v5, 0x1

    .line 1008
    invoke-virtual {v10, v5, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1011
    move v5, v4

    .line 1012
    goto :goto_10

    .line 1013
    :pswitch_4
    move-object/from16 v4, p2

    .line 1015
    move-object/from16 v12, p3

    .line 1017
    move/from16 v6, v18

    .line 1019
    invoke-static {v6, v15, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1022
    const/4 v0, 0x0

    .line 1023
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1026
    move-result-object v1

    .line 1027
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1029
    iget-object v0, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1031
    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    .line 1033
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1036
    move-result-object v0

    .line 1037
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1039
    if-eqz v1, :cond_1b

    .line 1041
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1044
    move-result v1

    .line 1045
    if-nez v1, :cond_19

    .line 1047
    goto/16 :goto_21

    .line 1049
    :cond_19
    check-cast v0, Lcom/google/android/gms/internal/measurement/h;

    .line 1051
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 1054
    move-result-object v1

    .line 1055
    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1058
    move-result v2

    .line 1059
    if-eqz v2, :cond_40

    .line 1061
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Ljava/lang/Integer;

    .line 1067
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1070
    move-result v2

    .line 1071
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 1074
    move-result v3

    .line 1075
    if-eqz v3, :cond_1a

    .line 1077
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1080
    move-result-object v3

    .line 1081
    int-to-double v5, v2

    .line 1082
    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1084
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1087
    move-result-object v5

    .line 1088
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1091
    const/4 v5, 0x3

    .line 1092
    new-array v6, v5, [Lcom/google/android/gms/internal/measurement/n;

    .line 1094
    const/16 v19, 0x0

    .line 1096
    aput-object v3, v6, v19

    .line 1098
    const/16 v18, 0x1

    .line 1100
    aput-object v2, v6, v18

    .line 1102
    const/16 v17, 0x2

    .line 1104
    aput-object v10, v6, v17

    .line 1106
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1109
    move-result-object v2

    .line 1110
    invoke-virtual {v0, v4, v2}, Lcom/google/android/gms/internal/measurement/h;->a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;

    .line 1113
    move-result-object v2

    .line 1114
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->o()Ljava/lang/Boolean;

    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_1a

    .line 1124
    goto/16 :goto_22

    .line 1126
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1128
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1131
    throw v0

    .line 1132
    :pswitch_5
    move-object/from16 v4, p2

    .line 1134
    move-object/from16 v12, p3

    .line 1136
    const/4 v3, 0x2

    .line 1137
    invoke-static {v7, v3, v12}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1140
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_1c

    .line 1146
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->f()Lcom/google/android/gms/internal/measurement/n;

    .line 1149
    move-result-object v0

    .line 1150
    return-object v0

    .line 1151
    :cond_1c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1154
    move-result v0

    .line 1155
    int-to-double v0, v0

    .line 1156
    const/4 v6, 0x0

    .line 1157
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 1163
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1165
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 1167
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1170
    move-result-object v2

    .line 1171
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1174
    move-result-object v2

    .line 1175
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1178
    move-result-wide v2

    .line 1179
    invoke-static {v2, v3}, Ls8/n;->Q(D)D

    .line 1182
    move-result-wide v2

    .line 1183
    cmpg-double v5, v2, v27

    .line 1185
    if-gez v5, :cond_1d

    .line 1187
    add-double/2addr v2, v0

    .line 1188
    move-wide/from16 v5, v27

    .line 1190
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 1193
    move-result-wide v2

    .line 1194
    goto :goto_11

    .line 1195
    :cond_1d
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1198
    move-result-wide v2

    .line 1199
    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1202
    move-result v5

    .line 1203
    const/4 v6, 0x2

    .line 1204
    if-ne v5, v6, :cond_1f

    .line 1206
    const/4 v5, 0x1

    .line 1207
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1210
    move-result-object v6

    .line 1211
    check-cast v6, Lcom/google/android/gms/internal/measurement/n;

    .line 1213
    iget-object v5, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1215
    check-cast v5, Lcom/google/android/gms/internal/measurement/t;

    .line 1217
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1220
    move-result-object v4

    .line 1221
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1224
    move-result-object v4

    .line 1225
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1228
    move-result-wide v4

    .line 1229
    invoke-static {v4, v5}, Ls8/n;->Q(D)D

    .line 1232
    move-result-wide v4

    .line 1233
    const-wide/16 v6, 0x0

    .line 1235
    cmpg-double v8, v4, v6

    .line 1237
    if-gez v8, :cond_1e

    .line 1239
    add-double/2addr v0, v4

    .line 1240
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 1243
    move-result-wide v0

    .line 1244
    goto :goto_12

    .line 1245
    :cond_1e
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1248
    move-result-wide v0

    .line 1249
    :cond_1f
    :goto_12
    new-instance v4, Lcom/google/android/gms/internal/measurement/d;

    .line 1251
    invoke-direct {v4}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 1254
    double-to-int v2, v2

    .line 1255
    :goto_13
    int-to-double v5, v2

    .line 1256
    cmpg-double v3, v5, v0

    .line 1258
    if-gez v3, :cond_20

    .line 1260
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1263
    move-result-object v3

    .line 1264
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1267
    move-result v5

    .line 1268
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1271
    const/16 v18, 0x1

    .line 1273
    add-int/lit8 v2, v2, 0x1

    .line 1275
    goto :goto_13

    .line 1276
    :cond_20
    return-object v4

    .line 1277
    :pswitch_6
    move-object/from16 v12, p3

    .line 1279
    const/4 v0, 0x0

    .line 1280
    invoke-static {v0, v4, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1283
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1286
    move-result v1

    .line 1287
    if-nez v1, :cond_21

    .line 1289
    goto/16 :goto_1f

    .line 1291
    :cond_21
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1294
    move-result-object v1

    .line 1295
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->u(I)V

    .line 1298
    return-object v1

    .line 1299
    :pswitch_7
    move-object/from16 v12, p3

    .line 1301
    const/4 v0, 0x0

    .line 1302
    invoke-static {v0, v6, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1305
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1308
    move-result v0

    .line 1309
    if-eqz v0, :cond_24

    .line 1311
    const/4 v5, 0x0

    .line 1312
    :goto_14
    const/16 v17, 0x2

    .line 1314
    div-int/lit8 v1, v0, 0x2

    .line 1316
    if-ge v5, v1, :cond_24

    .line 1318
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 1321
    move-result v1

    .line 1322
    if-eqz v1, :cond_23

    .line 1324
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1327
    move-result-object v1

    .line 1328
    invoke-virtual {v10, v5, v11}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1331
    add-int/lit8 v7, v0, -0x1

    .line 1333
    sub-int/2addr v7, v5

    .line 1334
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 1337
    move-result v2

    .line 1338
    if-eqz v2, :cond_22

    .line 1340
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1343
    move-result-object v2

    .line 1344
    invoke-virtual {v10, v5, v2}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1347
    :cond_22
    invoke-virtual {v10, v7, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1350
    :cond_23
    const/4 v6, 0x1

    .line 1351
    add-int/2addr v5, v6

    .line 1352
    goto :goto_14

    .line 1353
    :cond_24
    return-object v10

    .line 1354
    :pswitch_8
    move-object/from16 v4, p2

    .line 1356
    move-object/from16 v12, p3

    .line 1358
    const/4 v0, 0x0

    .line 1359
    invoke-static {v10, v4, v12, v0}, Ll6/b;->B(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/n;

    .line 1362
    move-result-object v0

    .line 1363
    return-object v0

    .line 1364
    :pswitch_9
    move-object/from16 v4, p2

    .line 1366
    move-object/from16 v12, p3

    .line 1368
    move/from16 v6, v18

    .line 1370
    invoke-static {v10, v4, v12, v6}, Ll6/b;->B(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Ljava/util/ArrayList;Z)Lcom/google/android/gms/internal/measurement/n;

    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :pswitch_a
    move-object/from16 v4, p2

    .line 1377
    move-object/from16 v12, p3

    .line 1379
    move/from16 v6, v18

    .line 1381
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_25

    .line 1387
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1390
    move-result v0

    .line 1391
    const/4 v5, 0x0

    .line 1392
    :goto_15
    if-ge v5, v0, :cond_25

    .line 1394
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1397
    move-result-object v1

    .line 1398
    add-int/2addr v5, v6

    .line 1399
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1401
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1403
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 1405
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1408
    move-result-object v1

    .line 1409
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1412
    move-result v2

    .line 1413
    invoke-virtual {v10, v2, v1}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 1416
    const/4 v6, 0x1

    .line 1417
    goto :goto_15

    .line 1418
    :cond_25
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1420
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1423
    move-result v1

    .line 1424
    int-to-double v1, v1

    .line 1425
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1428
    move-result-object v1

    .line 1429
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1432
    return-object v0

    .line 1433
    :pswitch_b
    move-object/from16 v12, p3

    .line 1435
    const/4 v6, 0x0

    .line 1436
    invoke-static {v6, v9, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1439
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1442
    move-result v0

    .line 1443
    if-nez v0, :cond_26

    .line 1445
    goto/16 :goto_1f

    .line 1447
    :cond_26
    add-int/lit8 v0, v0, -0x1

    .line 1449
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1452
    move-result-object v1

    .line 1453
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/measurement/d;->u(I)V

    .line 1456
    return-object v1

    .line 1457
    :pswitch_c
    move-object/from16 v4, p2

    .line 1459
    move-object/from16 v12, p3

    .line 1461
    move/from16 v1, v18

    .line 1463
    const/4 v6, 0x0

    .line 1464
    invoke-static {v1, v0, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1467
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1473
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1475
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1477
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1480
    move-result-object v0

    .line 1481
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1483
    if-eqz v1, :cond_28

    .line 1485
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1488
    move-result v1

    .line 1489
    if-nez v1, :cond_27

    .line 1491
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 1493
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 1496
    return-object v0

    .line 1497
    :cond_27
    check-cast v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1499
    invoke-static {v10, v4, v0, v11, v11}, Ll6/b;->A(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/d;

    .line 1502
    move-result-object v0

    .line 1503
    return-object v0

    .line 1504
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1506
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1509
    throw v0

    .line 1510
    :pswitch_d
    move-object/from16 v4, p2

    .line 1512
    move-object/from16 v12, p3

    .line 1514
    const/4 v3, 0x2

    .line 1515
    invoke-static {v2, v3, v12}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1518
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1521
    move-result v0

    .line 1522
    if-nez v0, :cond_29

    .line 1524
    const/4 v0, 0x0

    .line 1525
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1531
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1533
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1535
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1538
    move-result-object v0

    .line 1539
    goto :goto_16

    .line 1540
    :cond_29
    move-object/from16 v0, v20

    .line 1542
    :goto_16
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1545
    move-result v1

    .line 1546
    add-int/lit8 v1, v1, -0x1

    .line 1548
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1551
    move-result v2

    .line 1552
    const/4 v5, 0x1

    .line 1553
    if-le v2, v5, :cond_2b

    .line 1555
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1558
    move-result-object v1

    .line 1559
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1561
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1563
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 1565
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1568
    move-result-object v1

    .line 1569
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 1576
    move-result-wide v2

    .line 1577
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1580
    move-result v2

    .line 1581
    if-eqz v2, :cond_2a

    .line 1583
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1586
    move-result v1

    .line 1587
    add-int/lit8 v1, v1, -0x1

    .line 1589
    int-to-double v1, v1

    .line 1590
    :goto_17
    const-wide/16 v27, 0x0

    .line 1592
    goto :goto_18

    .line 1593
    :cond_2a
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1596
    move-result-object v1

    .line 1597
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1600
    move-result-wide v1

    .line 1601
    invoke-static {v1, v2}, Ls8/n;->Q(D)D

    .line 1604
    move-result-wide v1

    .line 1605
    goto :goto_17

    .line 1606
    :goto_18
    cmpg-double v3, v1, v27

    .line 1608
    if-gez v3, :cond_2c

    .line 1610
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1613
    move-result v3

    .line 1614
    int-to-double v3, v3

    .line 1615
    add-double/2addr v1, v3

    .line 1616
    goto :goto_19

    .line 1617
    :cond_2b
    const-wide/16 v27, 0x0

    .line 1619
    int-to-double v1, v1

    .line 1620
    :cond_2c
    :goto_19
    cmpg-double v3, v1, v27

    .line 1622
    if-gez v3, :cond_2d

    .line 1624
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1626
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1629
    move-result-object v1

    .line 1630
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1633
    return-object v0

    .line 1634
    :cond_2d
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1637
    move-result v3

    .line 1638
    int-to-double v3, v3

    .line 1639
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 1642
    move-result-wide v1

    .line 1643
    double-to-int v1, v1

    .line 1644
    :goto_1a
    if-ltz v1, :cond_2f

    .line 1646
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 1649
    move-result v2

    .line 1650
    if-eqz v2, :cond_2e

    .line 1652
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1655
    move-result-object v2

    .line 1656
    invoke-static {v2, v0}, Ls8/n;->e0(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 1659
    move-result v2

    .line 1660
    if-eqz v2, :cond_2e

    .line 1662
    int-to-double v0, v1

    .line 1663
    new-instance v2, Lcom/google/android/gms/internal/measurement/g;

    .line 1665
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1668
    move-result-object v0

    .line 1669
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1672
    return-object v2

    .line 1673
    :cond_2e
    add-int/lit8 v1, v1, -0x1

    .line 1675
    goto :goto_1a

    .line 1676
    :cond_2f
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1678
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1681
    move-result-object v1

    .line 1682
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1685
    return-object v0

    .line 1686
    :pswitch_e
    move-object/from16 v4, p2

    .line 1688
    move-object/from16 v12, p3

    .line 1690
    move/from16 v5, v18

    .line 1692
    invoke-static {v3, v5, v12}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1695
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1698
    move-result v0

    .line 1699
    if-nez v0, :cond_30

    .line 1701
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->U:Lcom/google/android/gms/internal/measurement/q;

    .line 1703
    return-object v0

    .line 1704
    :cond_30
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1707
    move-result v0

    .line 1708
    if-nez v0, :cond_33

    .line 1710
    const/4 v0, 0x0

    .line 1711
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1717
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1719
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1721
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1724
    move-result-object v0

    .line 1725
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/l;

    .line 1727
    if-nez v1, :cond_32

    .line 1729
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/r;

    .line 1731
    if-eqz v1, :cond_31

    .line 1733
    goto :goto_1b

    .line 1734
    :cond_31
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 1737
    move-result-object v1

    .line 1738
    goto :goto_1c

    .line 1739
    :cond_32
    :goto_1b
    const-string v1, ""

    .line 1741
    :cond_33
    :goto_1c
    new-instance v0, Lcom/google/android/gms/internal/measurement/q;

    .line 1743
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/measurement/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    move-result-object v1

    .line 1747
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 1750
    return-object v0

    .line 1751
    :pswitch_f
    move-object/from16 v4, p2

    .line 1753
    move-object/from16 v12, p3

    .line 1755
    move-object/from16 v0, v25

    .line 1757
    const/4 v3, 0x2

    .line 1758
    invoke-static {v0, v3, v12}, Ls8/n;->c0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1761
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1764
    move-result v0

    .line 1765
    if-nez v0, :cond_34

    .line 1767
    const/4 v0, 0x0

    .line 1768
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1774
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1776
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1778
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1781
    move-result-object v0

    .line 1782
    goto :goto_1d

    .line 1783
    :cond_34
    move-object/from16 v0, v20

    .line 1785
    :goto_1d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1788
    move-result v1

    .line 1789
    const/4 v5, 0x1

    .line 1790
    if-le v1, v5, :cond_37

    .line 1792
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1795
    move-result-object v1

    .line 1796
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 1798
    iget-object v2, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1800
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 1802
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1805
    move-result-object v1

    .line 1806
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 1809
    move-result-object v1

    .line 1810
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1813
    move-result-wide v1

    .line 1814
    invoke-static {v1, v2}, Ls8/n;->Q(D)D

    .line 1817
    move-result-wide v1

    .line 1818
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1821
    move-result v3

    .line 1822
    int-to-double v3, v3

    .line 1823
    cmpl-double v3, v1, v3

    .line 1825
    if-ltz v3, :cond_35

    .line 1827
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1829
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1832
    move-result-object v1

    .line 1833
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1836
    return-object v0

    .line 1837
    :cond_35
    const-wide/16 v27, 0x0

    .line 1839
    cmpg-double v3, v1, v27

    .line 1841
    if-gez v3, :cond_36

    .line 1843
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 1846
    move-result v3

    .line 1847
    int-to-double v3, v3

    .line 1848
    add-double v11, v3, v1

    .line 1850
    goto :goto_1e

    .line 1851
    :cond_36
    move-wide v11, v1

    .line 1852
    goto :goto_1e

    .line 1853
    :cond_37
    const-wide/16 v27, 0x0

    .line 1855
    move-wide/from16 v11, v27

    .line 1857
    :goto_1e
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 1860
    move-result-object v1

    .line 1861
    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1864
    move-result v2

    .line 1865
    if-eqz v2, :cond_39

    .line 1867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1870
    move-result-object v2

    .line 1871
    check-cast v2, Ljava/lang/Integer;

    .line 1873
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1876
    move-result v2

    .line 1877
    int-to-double v3, v2

    .line 1878
    cmpg-double v5, v3, v11

    .line 1880
    if-ltz v5, :cond_38

    .line 1882
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 1885
    move-result-object v2

    .line 1886
    invoke-static {v2, v0}, Ls8/n;->e0(Lcom/google/android/gms/internal/measurement/n;Lcom/google/android/gms/internal/measurement/n;)Z

    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_38

    .line 1892
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1894
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1897
    move-result-object v1

    .line 1898
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1901
    return-object v0

    .line 1902
    :cond_39
    new-instance v0, Lcom/google/android/gms/internal/measurement/g;

    .line 1904
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1907
    move-result-object v1

    .line 1908
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 1911
    return-object v0

    .line 1912
    :pswitch_10
    move-object/from16 v4, p2

    .line 1914
    move-object/from16 v12, p3

    .line 1916
    move/from16 v6, v18

    .line 1918
    move-object/from16 v0, v26

    .line 1920
    invoke-static {v6, v0, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1923
    const/4 v0, 0x0

    .line 1924
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1927
    move-result-object v0

    .line 1928
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1930
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1932
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1934
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1937
    move-result-object v0

    .line 1938
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1940
    if-eqz v1, :cond_3b

    .line 1942
    invoke-virtual {v14}, Ljava/util/TreeMap;->size()I

    .line 1945
    move-result v1

    .line 1946
    if-nez v1, :cond_3a

    .line 1948
    :goto_1f
    return-object v20

    .line 1949
    :cond_3a
    check-cast v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1951
    invoke-static {v10, v4, v0, v11, v11}, Ll6/b;->A(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/d;

    .line 1954
    return-object v20

    .line 1955
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1957
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1960
    throw v0

    .line 1961
    :pswitch_11
    move-object/from16 v4, p2

    .line 1963
    move-object/from16 v12, p3

    .line 1965
    move/from16 v6, v18

    .line 1967
    move-object/from16 v0, v24

    .line 1969
    invoke-static {v6, v0, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 1972
    const/4 v0, 0x0

    .line 1973
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1976
    move-result-object v0

    .line 1977
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 1979
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 1981
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 1983
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 1986
    move-result-object v0

    .line 1987
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m;

    .line 1989
    if-eqz v1, :cond_3e

    .line 1991
    invoke-virtual {v14}, Ljava/util/TreeMap;->size()I

    .line 1994
    move-result v1

    .line 1995
    if-nez v1, :cond_3c

    .line 1997
    new-instance v0, Lcom/google/android/gms/internal/measurement/d;

    .line 1999
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 2002
    return-object v0

    .line 2003
    :cond_3c
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->f()Lcom/google/android/gms/internal/measurement/n;

    .line 2006
    move-result-object v1

    .line 2007
    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    .line 2009
    check-cast v0, Lcom/google/android/gms/internal/measurement/m;

    .line 2011
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2013
    invoke-static {v10, v4, v0, v11, v2}, Ll6/b;->A(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/d;

    .line 2016
    move-result-object v0

    .line 2017
    new-instance v2, Lcom/google/android/gms/internal/measurement/d;

    .line 2019
    invoke-direct {v2}, Lcom/google/android/gms/internal/measurement/d;-><init>()V

    .line 2022
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 2025
    move-result-object v0

    .line 2026
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2029
    move-result v3

    .line 2030
    if-eqz v3, :cond_3d

    .line 2032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2035
    move-result-object v3

    .line 2036
    check-cast v3, Ljava/lang/Integer;

    .line 2038
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2041
    move-result v3

    .line 2042
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 2045
    move-result-object v3

    .line 2046
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 2049
    move-result v4

    .line 2050
    invoke-virtual {v2, v4, v3}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 2053
    goto :goto_20

    .line 2054
    :cond_3d
    return-object v2

    .line 2055
    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2057
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2060
    throw v0

    .line 2061
    :pswitch_12
    move-object/from16 v4, p2

    .line 2063
    move-object/from16 v12, p3

    .line 2065
    move/from16 v6, v18

    .line 2067
    move-object/from16 v0, v21

    .line 2069
    invoke-static {v6, v0, v12}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 2072
    const/4 v0, 0x0

    .line 2073
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2076
    move-result-object v0

    .line 2077
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2079
    iget-object v1, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 2081
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 2083
    invoke-virtual {v1, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2086
    move-result-object v0

    .line 2087
    instance-of v1, v0, Lcom/google/android/gms/internal/measurement/m;

    .line 2089
    if-eqz v1, :cond_42

    .line 2091
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 2094
    move-result v1

    .line 2095
    if-nez v1, :cond_3f

    .line 2097
    goto :goto_22

    .line 2098
    :cond_3f
    check-cast v0, Lcom/google/android/gms/internal/measurement/m;

    .line 2100
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2102
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2104
    invoke-static {v10, v4, v0, v1, v2}, Ll6/b;->A(Lcom/google/android/gms/internal/measurement/d;Ll1/g;Lcom/google/android/gms/internal/measurement/m;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/google/android/gms/internal/measurement/d;

    .line 2107
    move-result-object v0

    .line 2108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 2111
    move-result v0

    .line 2112
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 2115
    move-result v1

    .line 2116
    if-eq v0, v1, :cond_41

    .line 2118
    :cond_40
    :goto_21
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->T:Lcom/google/android/gms/internal/measurement/e;

    .line 2120
    return-object v0

    .line 2121
    :cond_41
    :goto_22
    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->S:Lcom/google/android/gms/internal/measurement/e;

    .line 2123
    return-object v0

    .line 2124
    :cond_42
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2126
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2129
    throw v0

    .line 2130
    :pswitch_13
    move-object/from16 v4, p2

    .line 2132
    move-object/from16 v12, p3

    .line 2134
    const/4 v0, 0x0

    .line 2135
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/d;->f()Lcom/google/android/gms/internal/measurement/n;

    .line 2138
    move-result-object v1

    .line 2139
    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    .line 2141
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2144
    move-result v2

    .line 2145
    if-nez v2, :cond_46

    .line 2147
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2150
    move-result v2

    .line 2151
    move v5, v0

    .line 2152
    :cond_43
    :goto_23
    if-ge v5, v2, :cond_46

    .line 2154
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2157
    move-result-object v0

    .line 2158
    const/16 v18, 0x1

    .line 2160
    add-int/lit8 v5, v5, 0x1

    .line 2162
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 2164
    iget-object v3, v4, Ll1/g;->c:Ljava/lang/Object;

    .line 2166
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 2168
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 2171
    move-result-object v0

    .line 2172
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/f;

    .line 2174
    if-nez v3, :cond_45

    .line 2176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 2179
    move-result v3

    .line 2180
    instance-of v6, v0, Lcom/google/android/gms/internal/measurement/d;

    .line 2182
    if-eqz v6, :cond_44

    .line 2184
    check-cast v0, Lcom/google/android/gms/internal/measurement/d;

    .line 2186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/d;->s()Ljava/util/Iterator;

    .line 2189
    move-result-object v6

    .line 2190
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2193
    move-result v7

    .line 2194
    if-eqz v7, :cond_43

    .line 2196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2199
    move-result-object v7

    .line 2200
    check-cast v7, Ljava/lang/Integer;

    .line 2202
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2205
    move-result v8

    .line 2206
    add-int/2addr v8, v3

    .line 2207
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2210
    move-result v7

    .line 2211
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 2214
    move-result-object v7

    .line 2215
    invoke-virtual {v1, v8, v7}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 2218
    goto :goto_24

    .line 2219
    :cond_44
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/measurement/d;->v(ILcom/google/android/gms/internal/measurement/n;)V

    .line 2222
    goto :goto_23

    .line 2223
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2225
    const-string v1, "Failed evaluation of arguments"

    .line 2227
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2230
    throw v0

    .line 2231
    :cond_46
    return-object v1

    .line 2232
    nop

    .line 2233
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_13
        -0x50c088ec -> :sswitch_12
        -0x4bf73488 -> :sswitch_11
        -0x37b90a9a -> :sswitch_10
        -0x3565b984 -> :sswitch_f
        -0x28732996 -> :sswitch_e
        -0x1bdda92d -> :sswitch_d
        -0x108c6a77 -> :sswitch_c
        0x1a55c -> :sswitch_b
        0x1b251 -> :sswitch_a
        0x31dd2a -> :sswitch_9
        0x34af1a -> :sswitch_8
        0x35f4f4 -> :sswitch_7
        0x35f59e -> :sswitch_6
        0x5c6731b -> :sswitch_5
        0x6856c82 -> :sswitch_4
        0x6873d92 -> :sswitch_3
        0x398d4c56 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 2315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    return v0
.end method

.method public final i(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;
    .locals 2

    .line 1
    const-string v0, "length"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/measurement/g;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 14
    move-result v0

    .line 15
    int-to-double v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/d;->d(Ljava/lang/String;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Ljava/util/TreeMap;

    .line 32
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    .line 38
    if-eqz p1, :cond_1

    .line 40
    return-object p1

    .line 41
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 43
    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/p;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/p;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->b:Ljava/util/TreeMap;

    .line 3
    if-nez p2, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final o()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    return-object v0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 23
    return v0
.end method

.method public final q(I)Lcom/google/android/gms/internal/measurement/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/d;->w(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/measurement/n;

    .line 25
    if-eqz p1, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 33
    const-string v0, "Attempting to get element outside of current array"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 8
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_3

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-nez p1, :cond_0

    .line 18
    const-string v3, ""

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v3, p1

    .line 22
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 25
    move-result v4

    .line 26
    if-ge v2, v4, :cond_2

    .line 28
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    instance-of v3, v4, Lcom/google/android/gms/internal/measurement/r;

    .line 37
    if-nez v3, :cond_1

    .line 39
    instance-of v3, v4, Lcom/google/android/gms/internal/measurement/l;

    .line 41
    if-nez v3, :cond_1

    .line 43
    invoke-interface {v4}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 60
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public final s()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ","

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v1

    .line 13
    if-gt p1, v1, :cond_2

    .line 15
    if-gez p1, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    if-ne p1, v1, :cond_1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 39
    if-ltz p1, :cond_2

    .line 41
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 43
    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, 0x1

    .line 49
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Integer;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v1

    .line 59
    if-gt p1, v1, :cond_2

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 71
    if-eqz v2, :cond_1

    .line 73
    add-int/lit8 v3, p1, -0x1

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final v(ILcom/google/android/gms/internal/measurement/n;)V
    .locals 1

    .line 1
    const/16 v0, 0x7ed4

    .line 3
    if-gt p1, v0, :cond_2

    .line 5
    if-ltz p1, :cond_1

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 9
    if-nez p2, :cond_0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    const-string v0, "Out of bounds index: "

    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p2

    .line 39
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string p2, "Array too large"

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public final w(I)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/util/TreeMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v1

    .line 15
    if-gt p1, v1, :cond_0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    const-string v1, "Out of bounds index: "

    .line 30
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method
