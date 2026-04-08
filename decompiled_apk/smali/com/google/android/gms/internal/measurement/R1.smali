.class public final Lcom/google/android/gms/internal/measurement/R1;
.super Lcom/google/android/gms/internal/measurement/k;
.source "SourceFile"


# instance fields
.field public final b:Lb5/G1;


# direct methods
.method public constructor <init>(Lb5/G1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/k;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/R1;->b:Lb5/G1;

    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    move-result v3

    .line 11
    const-string v4, "getEventName"

    .line 13
    const/4 v5, 0x3

    .line 14
    const-string v6, "getTimestamp"

    .line 16
    const-string v7, "getParamValue"

    .line 18
    const-string v8, "getParams"

    .line 20
    const-string v10, "setParamValue"

    .line 22
    const/4 v11, 0x4

    .line 23
    const-string v12, "setEventName"

    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x1

    .line 27
    sparse-switch v3, :sswitch_data_0

    .line 30
    goto :goto_1

    .line 31
    :sswitch_0
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move-object/from16 v15, p0

    .line 39
    move v3, v11

    .line 40
    goto :goto_2

    .line 41
    :sswitch_1
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    const/4 v3, 0x5

    .line 48
    :goto_0
    move-object/from16 v15, p0

    .line 50
    goto :goto_2

    .line 51
    :sswitch_2
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 57
    move-object/from16 v15, p0

    .line 59
    move v3, v13

    .line 60
    goto :goto_2

    .line 61
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 67
    move-object/from16 v15, p0

    .line 69
    move v3, v14

    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_0

    .line 77
    move-object/from16 v15, p0

    .line 79
    move v3, v5

    .line 80
    goto :goto_2

    .line 81
    :sswitch_5
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_0

    .line 87
    const/4 v3, 0x0

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :goto_1
    const/4 v3, -0x1

    .line 90
    goto :goto_0

    .line 91
    :goto_2
    iget-object v9, v15, Lcom/google/android/gms/internal/measurement/R1;->b:Lb5/G1;

    .line 93
    if-eqz v3, :cond_a

    .line 95
    if-eq v3, v14, :cond_8

    .line 97
    if-eq v3, v13, :cond_6

    .line 99
    if-eq v3, v5, :cond_5

    .line 101
    if-eq v3, v11, :cond_3

    .line 103
    const/4 v4, 0x5

    .line 104
    if-eq v3, v4, :cond_1

    .line 106
    invoke-super/range {p0 .. p3}, Lcom/google/android/gms/internal/measurement/k;->g(Ljava/lang/String;Ll1/g;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/measurement/n;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :cond_1
    invoke-static {v13, v10, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 121
    iget-object v3, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 123
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 125
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/google/android/gms/internal/measurement/n;

    .line 139
    iget-object v3, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 141
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 143
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 149
    check-cast v2, Lcom/google/android/gms/internal/measurement/b;

    .line 151
    invoke-static {v1}, Ls8/n;->Y(Lcom/google/android/gms/internal/measurement/n;)Ljava/lang/Object;

    .line 154
    move-result-object v3

    .line 155
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    .line 157
    if-nez v3, :cond_2

    .line 159
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-object v1

    .line 163
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/measurement/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    return-object v1

    .line 175
    :cond_3
    invoke-static {v14, v12, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 178
    const/4 v0, 0x0

    .line 179
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 185
    iget-object v2, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 187
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 189
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 195
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/r;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_4

    .line 201
    sget-object v1, Lcom/google/android/gms/internal/measurement/n;->O:Lcom/google/android/gms/internal/measurement/l;

    .line 203
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/l;->equals(Ljava/lang/Object;)Z

    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_4

    .line 209
    iget-object v1, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 211
    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    .line 213
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 219
    new-instance v1, Lcom/google/android/gms/internal/measurement/q;

    .line 221
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 228
    return-object v1

    .line 229
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 231
    const-string v1, "Illegal event name"

    .line 233
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 236
    throw v0

    .line 237
    :cond_5
    const/4 v0, 0x0

    .line 238
    invoke-static {v0, v6, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 241
    iget-object v0, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 243
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 245
    new-instance v1, Lcom/google/android/gms/internal/measurement/g;

    .line 247
    iget-wide v2, v0, Lcom/google/android/gms/internal/measurement/b;->b:J

    .line 249
    long-to-double v2, v2

    .line 250
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    .line 257
    return-object v1

    .line 258
    :cond_6
    const/4 v0, 0x0

    .line 259
    invoke-static {v0, v8, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 262
    iget-object v0, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 264
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 266
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    .line 268
    new-instance v1, Lcom/google/android/gms/internal/measurement/k;

    .line 270
    invoke-direct {v1}, Lcom/google/android/gms/internal/measurement/k;-><init>()V

    .line 273
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    move-result-object v2

    .line 281
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_7

    .line 287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ljava/lang/String;

    .line 293
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lv4/e;->Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/measurement/k;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 304
    goto :goto_3

    .line 305
    :cond_7
    return-object v1

    .line 306
    :cond_8
    invoke-static {v14, v7, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 309
    const/4 v0, 0x0

    .line 310
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 316
    iget-object v2, v1, Ll1/g;->c:Ljava/lang/Object;

    .line 318
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 320
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    iget-object v1, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 330
    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    .line 332
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    .line 334
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_9

    .line 340
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    const/4 v0, 0x0

    .line 346
    :goto_4
    invoke-static {v0}, Lv4/e;->Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 349
    move-result-object v0

    .line 350
    return-object v0

    .line 351
    :cond_a
    const/4 v0, 0x0

    .line 352
    invoke-static {v0, v4, v2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 355
    iget-object v0, v9, Lb5/G1;->c:Ljava/lang/Object;

    .line 357
    check-cast v0, Lcom/google/android/gms/internal/measurement/b;

    .line 359
    new-instance v1, Lcom/google/android/gms/internal/measurement/q;

    .line 361
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 363
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 366
    return-object v1

    .line 367
    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch
.end method
