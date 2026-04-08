.class public final Lcom/google/android/gms/internal/measurement/H1;
.super Lcom/google/android/gms/internal/measurement/h;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO0/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb5/G1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 3
    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5/h0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 2
    const-string v0, "internal.appMetadata"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/t;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 4
    const-string v0, "internal.registerCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls4/i;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 5
    const-string v0, "internal.logger"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/n4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Lcom/google/android/gms/internal/measurement/H1;ZZ)V

    const-string v3, "log"

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/o2;

    .line 8
    const-string v4, "silent"

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/internal/measurement/o2;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 10
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n4;

    invoke-direct {v0, p0, v2, v2}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Lcom/google/android/gms/internal/measurement/H1;ZZ)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/h;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/o2;

    .line 12
    const-string v2, "unmonitored"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/measurement/o2;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/h;->b:Ljava/util/HashMap;

    .line 14
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/h;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n4;

    invoke-direct {v0, p0, v1, v1}, Lcom/google/android/gms/internal/measurement/n4;-><init>(Lcom/google/android/gms/internal/measurement/H1;ZZ)V

    invoke-virtual {p1, v3, v0}, Lcom/google/android/gms/internal/measurement/h;->k(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void
.end method


# virtual methods
.method public final a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/H1;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h;->a:Ljava/lang/String;

    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-static {v1, v0, p2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 19
    iget-object v1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 23
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 37
    iget-object v2, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 39
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 41
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 44
    move-result-object v1

    .line 45
    instance-of v3, v1, Lcom/google/android/gms/internal/measurement/m;

    .line 47
    if-eqz v3, :cond_6

    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 56
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 59
    move-result-object p1

    .line 60
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/k;

    .line 62
    if-eqz p2, :cond_5

    .line 64
    check-cast p1, Lcom/google/android/gms/internal/measurement/k;

    .line 66
    iget-object p2, p1, Lcom/google/android/gms/internal/measurement/k;->a:Ljava/util/HashMap;

    .line 68
    const-string v2, "type"

    .line 70
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_4

    .line 76
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/k;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 83
    move-result-object p2

    .line 84
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/k;->a:Ljava/util/HashMap;

    .line 86
    const-string v3, "priority"

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 94
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/k;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/n;

    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 105
    move-result-wide v2

    .line 106
    invoke-static {v2, v3}, Ls8/n;->T(D)I

    .line 109
    move-result p1

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/16 p1, 0x3e8

    .line 113
    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/measurement/m;

    .line 115
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 117
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const-string v3, "create"

    .line 124
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_1

    .line 130
    iget-object p2, v2, Lcom/google/android/gms/internal/measurement/t;->b:Ljava/lang/Object;

    .line 132
    check-cast p2, Ljava/util/TreeMap;

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const-string v3, "edit"

    .line 137
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 143
    iget-object p2, v2, Lcom/google/android/gms/internal/measurement/t;->a:Ljava/lang/Object;

    .line 145
    check-cast p2, Ljava/util/TreeMap;

    .line 147
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_2

    .line 157
    invoke-virtual {p2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/Integer;

    .line 163
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 166
    move-result p1

    .line 167
    add-int/2addr p1, v0

    .line 168
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 177
    return-object p1

    .line 178
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object p1

    .line 182
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 184
    const-string v0, "Unknown callback type: "

    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw p2

    .line 194
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 196
    const-string p2, "Undefined rule type"

    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 201
    throw p1

    .line 202
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 204
    const-string p2, "Invalid callback params"

    .line 206
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    throw p1

    .line 210
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 212
    const-string p2, "Invalid callback type"

    .line 214
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p1

    .line 218
    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 220
    check-cast p1, Lb5/h0;

    .line 222
    invoke-virtual {p1}, Lb5/h0;->call()Ljava/lang/Object;

    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lv4/e;->Z(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/n;

    .line 229
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    goto :goto_2

    .line 231
    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 233
    :goto_2
    return-object p1

    .line 234
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 236
    return-object p1

    .line 237
    :pswitch_2
    const-string v0, "getValue"

    .line 239
    const/4 v1, 0x2

    .line 240
    invoke-static {v1, v0, p2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 250
    iget-object v1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 252
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 254
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 257
    move-result-object v0

    .line 258
    const/4 v1, 0x1

    .line 259
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object p2

    .line 263
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 265
    iget-object v1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 267
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 269
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 272
    move-result-object p1

    .line 273
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 276
    move-result-object p2

    .line 277
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 279
    check-cast v0, LO0/c;

    .line 281
    iget-object v1, v0, LO0/c;->c:Ljava/lang/Object;

    .line 283
    check-cast v1, Lb5/i0;

    .line 285
    iget-object v1, v1, Lb5/i0;->d:Ls/e;

    .line 287
    iget-object v0, v0, LO0/c;->b:Ljava/lang/Object;

    .line 289
    check-cast v0, Ljava/lang/String;

    .line 291
    invoke-virtual {v1, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/Map;

    .line 297
    if-eqz v0, :cond_8

    .line 299
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_7

    .line 305
    goto :goto_3

    .line 306
    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    move-result-object p2

    .line 310
    check-cast p2, Ljava/lang/String;

    .line 312
    goto :goto_4

    .line 313
    :cond_8
    :goto_3
    const/4 p2, 0x0

    .line 314
    :goto_4
    if-eqz p2, :cond_9

    .line 316
    new-instance p1, Lcom/google/android/gms/internal/measurement/q;

    .line 318
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 321
    :cond_9
    return-object p1

    .line 322
    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/h;->a:Ljava/lang/String;

    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-static {v1, v0, p2}, Ls8/n;->a0(ILjava/lang/String;Ljava/util/List;)V

    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 335
    iget-object v1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 337
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 339
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 346
    move-result-object v0

    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/google/android/gms/internal/measurement/n;

    .line 354
    iget-object v2, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 356
    check-cast v2, Lcom/google/android/gms/internal/measurement/t;

    .line 358
    invoke-virtual {v2, p1, v1}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 369
    move-result-wide v3

    .line 370
    invoke-static {v3, v4}, Ls8/n;->Q(D)D

    .line 373
    move-result-wide v3

    .line 374
    double-to-long v3, v3

    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    move-result-object p2

    .line 380
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 382
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 385
    move-result-object p1

    .line 386
    instance-of p2, p1, Lcom/google/android/gms/internal/measurement/k;

    .line 388
    if-eqz p2, :cond_a

    .line 390
    check-cast p1, Lcom/google/android/gms/internal/measurement/k;

    .line 392
    invoke-static {p1}, Ls8/n;->Z(Lcom/google/android/gms/internal/measurement/k;)Ljava/util/HashMap;

    .line 395
    move-result-object p1

    .line 396
    goto :goto_5

    .line 397
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    .line 399
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 402
    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 404
    check-cast p2, Lb5/G1;

    .line 406
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    new-instance v1, Ljava/util/HashMap;

    .line 411
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 414
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 417
    move-result-object v2

    .line 418
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    move-result-object v2

    .line 422
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_c

    .line 428
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/String;

    .line 434
    iget-object v6, p2, Lb5/G1;->b:Ljava/lang/Object;

    .line 436
    check-cast v6, Lcom/google/android/gms/internal/measurement/b;

    .line 438
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    .line 440
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 443
    move-result v7

    .line 444
    if-eqz v7, :cond_b

    .line 446
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    move-result-object v6

    .line 450
    goto :goto_7

    .line 451
    :cond_b
    const/4 v6, 0x0

    .line 452
    :goto_7
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v7

    .line 456
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/measurement/b;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    goto :goto_6

    .line 464
    :cond_c
    iget-object p1, p2, Lb5/G1;->d:Ljava/lang/Object;

    .line 466
    check-cast p1, Ljava/util/ArrayList;

    .line 468
    new-instance p2, Lcom/google/android/gms/internal/measurement/b;

    .line 470
    invoke-direct {p2, v0, v3, v4, v1}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 473
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    sget-object p1, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 478
    return-object p1

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
