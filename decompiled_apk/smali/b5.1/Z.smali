.class public final Lb5/Z;
.super Lb5/D1;
.source "SourceFile"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lb5/J1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb5/Z;->d:I

    invoke-direct {p0, p1}, Lb5/D1;-><init>(Lb5/J1;)V

    return-void
.end method

.method public static final A0(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    if-eqz p0, :cond_0

    .line 8
    const-string p0, "Dynamic "

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    const-string p0, "Sequence "

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    const-string p0, "Session-Scoped "

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final B0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 6
    aget-object v2, p1, v1

    .line 8
    const-string v3, ","

    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    aget-object v3, v2, v0

    .line 16
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x1

    .line 19
    aget-object v2, v2, v4

    .line 21
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 27
    invoke-static {p0, v2, v3, p3}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final C0(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    invoke-static {v0, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string p1, " {\n"

    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->o()I

    .line 19
    move-result p1

    .line 20
    const/16 v1, 0xa

    .line 22
    const/4 v2, 0x4

    .line 23
    const-string v3, ", "

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 28
    invoke-static {v2, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 31
    const-string p1, "results: "

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->u()Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    move v5, v4

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Long;

    .line 57
    add-int/lit8 v7, v5, 0x1

    .line 59
    if-eqz v5, :cond_1

    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    move v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->q()I

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 78
    invoke-static {v2, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 81
    const-string p1, "status: "

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->w()Lcom/google/android/gms/internal/measurement/f2;

    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p1

    .line 94
    move v5, v4

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Long;

    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 109
    if-eqz v5, :cond_4

    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    move v5, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    :cond_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->n()I

    .line 125
    move-result p1

    .line 126
    const-string v1, "}\n"

    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz p1, :cond_b

    .line 131
    invoke-static {v2, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 134
    const-string p1, "dynamic_filter_timestamps: {"

    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->t()Ljava/util/List;

    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    move-result-object p1

    .line 147
    move v6, v4

    .line 148
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lcom/google/android/gms/internal/measurement/T0;

    .line 160
    add-int/lit8 v8, v6, 0x1

    .line 162
    if-eqz v6, :cond_7

    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    :cond_7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->t()Z

    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_8

    .line 173
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->n()I

    .line 176
    move-result v6

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v6

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move-object v6, v5

    .line 183
    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    const-string v6, ":"

    .line 188
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->s()Z

    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 197
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/T0;->o()J

    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    move-result-object v6

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v6, v5

    .line 207
    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    move v6, v8

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    :cond_b
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->p()I

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_11

    .line 221
    invoke-static {v2, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 224
    const-string p1, "sequence_filter_timestamps: {"

    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/g1;->v()Ljava/util/List;

    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object p1

    .line 237
    move p2, v4

    .line 238
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_10

    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/google/android/gms/internal/measurement/i1;

    .line 250
    add-int/lit8 v6, p2, 0x1

    .line 252
    if-eqz p2, :cond_c

    .line 254
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    :cond_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i1;->u()Z

    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_d

    .line 263
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i1;->o()I

    .line 266
    move-result p2

    .line 267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object p2

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move-object p2, v5

    .line 273
    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    const-string p2, ": ["

    .line 278
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/i1;->r()Ljava/util/List;

    .line 284
    move-result-object p2

    .line 285
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object p2

    .line 289
    move v2, v4

    .line 290
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 296
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/Long;

    .line 302
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 305
    move-result-wide v7

    .line 306
    add-int/lit8 v9, v2, 0x1

    .line 308
    if-eqz v2, :cond_e

    .line 310
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    move v2, v9

    .line 317
    goto :goto_7

    .line 318
    :cond_f
    const-string p2, "]"

    .line 320
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    move p2, v6

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    :cond_11
    invoke-static {v0, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 331
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    return-void
.end method

.method public static final D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 6
    invoke-static {p1, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    const-string p1, ": "

    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    const/16 p1, 0xa

    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    return-void
.end method

.method public static final E0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    const-string p2, " {\n"

    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->s()Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 21
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->x()I

    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, v0, :cond_4

    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_3

    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p2, v0, :cond_2

    .line 34
    const/4 v0, 0x4

    .line 35
    if-eq p2, v0, :cond_1

    .line 37
    const-string p2, "BETWEEN"

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, "EQUAL"

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p2, "GREATER_THAN"

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p2, "LESS_THAN"

    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    .line 51
    :goto_0
    const-string v0, "comparison_type"

    .line 53
    invoke-static {p0, p1, v0, p2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56
    :cond_5
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->u()Z

    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 62
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->r()Z

    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    move-result-object p2

    .line 70
    const-string v0, "match_as_float"

    .line 72
    invoke-static {p0, p1, v0, p2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 75
    :cond_6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->t()Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 81
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->o()Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    const-string v0, "comparison_value"

    .line 87
    invoke-static {p0, p1, v0, p2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 90
    :cond_7
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->w()Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 96
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->q()Ljava/lang/String;

    .line 99
    move-result-object p2

    .line 100
    const-string v0, "min_comparison_value"

    .line 102
    invoke-static {p0, p1, v0, p2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 105
    :cond_8
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->v()Z

    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 111
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/t0;->p()Ljava/lang/String;

    .line 114
    move-result-object p2

    .line 115
    const-string p3, "max_comparison_value"

    .line 117
    invoke-static {p0, p1, p3, p2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 120
    :cond_9
    invoke-static {p1, p0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 123
    const-string p1, "}\n"

    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    return-void
.end method

.method public static F0(Lcom/google/android/gms/internal/measurement/c1;Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->U1()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 16
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/d1;->p(I)Lcom/google/android/gms/internal/measurement/m1;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method private final G0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final H0()V
    .locals 0

    .line 1
    return-void
.end method

.method private final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public static M0(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 39
    if-eqz v4, :cond_2

    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    .line 53
    if-eqz v4, :cond_3

    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 67
    if-eqz v4, :cond_5

    .line 69
    if-eqz p1, :cond_0

    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    if-ge v7, v5, :cond_4

    .line 86
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/Map;

    .line 92
    invoke-static {v8, v6}, Lb5/Z;->M0(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method public static O0(Lcom/google/android/gms/internal/measurement/b;)Lb5/t;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/b;->c:Ljava/util/HashMap;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lb5/Z;->M0(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "_o"

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v1, "app"

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 33
    sget-object v2, Lb5/D0;->a:[Ljava/lang/String;

    .line 35
    sget-object v3, Lb5/D0;->c:[Ljava/lang/String;

    .line 37
    invoke-static {v1, v2, v3}, Lb5/D0;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/b;->a:Ljava/lang/String;

    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    new-instance v2, Lb5/t;

    .line 48
    new-instance v4, Lb5/s;

    .line 50
    invoke-direct {v4, v0}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 53
    iget-wide v6, p0, Lcom/google/android/gms/internal/measurement/b;->b:J

    .line 55
    invoke-direct/range {v2 .. v7}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 58
    return-object v2
.end method

.method public static R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/U1;->a:Lcom/google/android/gms/internal/measurement/U1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-class v0, Lcom/google/android/gms/internal/measurement/U1;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/U1;->a:Lcom/google/android/gms/internal/measurement/U1;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    :goto_0
    move-object v0, v1

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/x2;->c:Lcom/google/android/gms/internal/measurement/x2;

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/measurement/X1;->J()Lcom/google/android/gms/internal/measurement/U1;

    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/google/android/gms/internal/measurement/U1;->a:Lcom/google/android/gms/internal/measurement/U1;

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    array-length v1, p1

    .line 34
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/measurement/Z1;->f([BILcom/google/android/gms/internal/measurement/U1;)V

    .line 37
    return-object p0

    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    array-length v0, p1

    .line 42
    sget-object v1, Lcom/google/android/gms/internal/measurement/U1;->a:Lcom/google/android/gms/internal/measurement/U1;

    .line 44
    sget-object v1, Lcom/google/android/gms/internal/measurement/x2;->c:Lcom/google/android/gms/internal/measurement/x2;

    .line 46
    sget-object v1, Lcom/google/android/gms/internal/measurement/U1;->b:Lcom/google/android/gms/internal/measurement/U1;

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Z1;->f([BILcom/google/android/gms/internal/measurement/U1;)V

    .line 51
    return-object p0

    .line 52
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0
.end method

.method public static V0(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    const/16 v2, 0x40

    .line 11
    div-int/2addr v0, v2

    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_3

    .line 19
    const-wide/16 v5, 0x0

    .line 21
    move v7, v3

    .line 22
    :goto_1
    if-ge v7, v2, :cond_2

    .line 24
    mul-int/lit8 v8, v4, 0x40

    .line 26
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 29
    move-result v9

    .line 30
    add-int/2addr v8, v7

    .line 31
    if-lt v8, v9, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 40
    const-wide/16 v8, 0x1

    .line 42
    shl-long/2addr v8, v7

    .line 43
    or-long/2addr v5, v8

    .line 44
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method public static W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 32
    if-nez v4, :cond_2

    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 36
    if-nez v5, :cond_2

    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 40
    if-eqz v5, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_0

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-eqz p1, :cond_0

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 59
    check-cast v3, [Landroid/os/Parcelable;

    .line 61
    array-length v4, v3

    .line 62
    move v7, v6

    .line 63
    :goto_2
    if-ge v7, v4, :cond_7

    .line 65
    aget-object v8, v3, v7

    .line 67
    instance-of v9, v8, Landroid/os/Bundle;

    .line 69
    if-eqz v9, :cond_3

    .line 71
    check-cast v8, Landroid/os/Bundle;

    .line 73
    invoke-static {v8, v6}, Lb5/Z;->W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 85
    if-eqz v4, :cond_6

    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    move-result v4

    .line 93
    move v7, v6

    .line 94
    :goto_3
    if-ge v7, v4, :cond_7

    .line 96
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/os/Bundle;

    .line 102
    if-eqz v9, :cond_5

    .line 104
    check-cast v8, Landroid/os/Bundle;

    .line 106
    invoke-static {v8, v6}, Lb5/Z;->W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    .line 118
    if-eqz v4, :cond_7

    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 122
    invoke-static {v3, v6}, Lb5/Z;->W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_7
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v0
.end method

.method public static Z0(Lcom/google/android/gms/internal/measurement/f2;I)Z
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/m2;

    .line 4
    iget v0, v0, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 6
    mul-int/lit8 v0, v0, 0x40

    .line 8
    if-ge p1, v0, :cond_0

    .line 10
    div-int/lit8 v0, p1, 0x40

    .line 12
    check-cast p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/m2;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x1

    .line 26
    rem-int/lit8 p1, p1, 0x40

    .line 28
    shl-long p0, v2, p1

    .line 30
    and-long/2addr p0, v0

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    cmp-long p0, p0, v0

    .line 35
    if-eqz p0, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static p0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x136

    .line 17
    if-gt p0, v0, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static r0(Lcom/google/android/gms/internal/measurement/g2;)[Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 49
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->J()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->n()D

    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result p0

    .line 117
    new-array p0, p0, [Landroid/os/Bundle;

    .line 119
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 122
    move-result-object p0

    .line 123
    check-cast p0, [Landroid/os/Bundle;

    .line 125
    return-object p0
.end method

.method public static final s0(Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/measurement/Y0;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 47
    if-ltz v1, :cond_2

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 52
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 54
    check-cast p0, Lcom/google/android/gms/internal/measurement/V0;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 62
    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/measurement/V0;->A(Lcom/google/android/gms/internal/measurement/V0;ILcom/google/android/gms/internal/measurement/Y0;)V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/U0;->m(Lcom/google/android/gms/internal/measurement/X0;)V

    .line 69
    return-void
.end method

.method public static final t0(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->n()D

    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->G()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->o()F

    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->J()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v0
.end method

.method public static final u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->J()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 27
    move-result-wide p0

    .line 28
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 39
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->n()D

    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->p()I

    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_3

    .line 54
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/google/android/gms/internal/measurement/g2;

    .line 60
    invoke-static {p0}, Lb5/Z;->r0(Lcom/google/android/gms/internal/measurement/g2;)[Landroid/os/Bundle;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    const/4 p0, 0x0

    .line 66
    return-object p0
.end method

.method public static final y0(ILjava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_0

    .line 4
    const-string v1, "  "

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public J0(Ljava/lang/String;Lb5/E1;Lcom/google/android/gms/internal/measurement/b1;Lb5/X;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lb5/E1;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast v1, Lb5/n0;

    .line 7
    invoke-virtual {p0}, LD/n;->l0()V

    .line 10
    invoke-virtual {p0}, Lb5/D1;->m0()V

    .line 13
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Lb5/z1;->b:Lb5/J1;

    .line 24
    invoke-virtual {v2}, Lb5/J1;->a()Lb5/Z;

    .line 27
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/M1;->c()[B

    .line 30
    move-result-object v7

    .line 31
    iget-object p3, v1, Lb5/n0;->j:Lb5/m0;

    .line 33
    invoke-static {p3}, Lb5/n0;->f(Lb5/x0;)V

    .line 36
    new-instance v3, Lb5/Y;

    .line 38
    iget-object p2, p2, Lb5/E1;->b:Ljava/util/Map;

    .line 40
    if-nez p2, :cond_0

    .line 42
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :cond_0
    move-object v4, p0

    .line 45
    move-object v5, p1

    .line 46
    move-object v8, p2

    .line 47
    move-object v9, p4

    .line 48
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lb5/Y;-><init>(Lb5/Z;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lb5/X;)V

    .line 51
    invoke-virtual {p3, v3}, Lb5/m0;->u0(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    return-void

    .line 55
    :catch_0
    move-object v5, p1

    .line 56
    :catch_1
    iget-object p1, v1, Lb5/n0;->i:Lb5/V;

    .line 58
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 61
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 64
    move-result-object p2

    .line 65
    const-string p3, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 67
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 69
    invoke-virtual {p1, p2, v0, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    return-void
.end method

.method public K0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb5/D1;->m0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 10
    const-string v1, "connectivity"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 24
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public L0([B)J
    .locals 2

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v1, v0, Lb5/n0;->l:Lb5/P1;

    .line 10
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 13
    invoke-virtual {v1}, LD/n;->l0()V

    .line 16
    invoke-static {}, Lb5/P1;->w0()Ljava/security/MessageDigest;

    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    iget-object p1, v0, Lb5/n0;->i:Lb5/V;

    .line 24
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    const-string v0, "Failed to get MD5"

    .line 29
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 31
    invoke-virtual {p1, v0}, Lb5/T;->b(Ljava/lang/String;)V

    .line 34
    const-wide/16 v0, 0x0

    .line 36
    return-wide v0

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lb5/P1;->v1([B)J

    .line 44
    move-result-wide v0

    .line 45
    return-wide v0
.end method

.method public N0([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 17
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch LG4/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_1
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 29
    check-cast p1, Lb5/n0;

    .line 31
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 33
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 36
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 38
    const-string p2, "Failed to load parcelable from buffer"

    .line 40
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 46
    return-object v0

    .line 47
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50
    throw p1
.end method

.method public P0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/c1;Lcom/google/android/gms/internal/measurement/U0;Ljava/lang/String;)Lb5/x1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 10
    iget-object v3, v0, LD/n;->a:Ljava/lang/Object;

    .line 12
    check-cast v3, Lb5/n0;

    .line 14
    iget-object v4, v3, Lb5/n0;->g:Lb5/g;

    .line 16
    sget-object v5, Lb5/E;->W0:Lb5/D;

    .line 18
    invoke-virtual {v4, v1, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1b

    .line 24
    iget-object v4, v3, Lb5/n0;->n:LK4/a;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v4

    .line 33
    sget-object v6, Lb5/E;->u0:Lb5/D;

    .line 35
    iget-object v3, v3, Lb5/n0;->g:Lb5/g;

    .line 37
    invoke-virtual {v3, v1, v6}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    const-string v7, ","

    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    new-instance v7, Ljava/util/HashSet;

    .line 49
    array-length v8, v6

    .line 50
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(I)V

    .line 53
    const/4 v9, 0x0

    .line 54
    move v10, v9

    .line 55
    :goto_0
    if-ge v10, v8, :cond_1

    .line 57
    aget-object v11, v6, v10

    .line 59
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_0

    .line 68
    add-int/lit8 v10, v10, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    const-string v2, "duplicate element: "

    .line 75
    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v1

    .line 83
    :cond_1
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 86
    move-result-object v6

    .line 87
    iget-object v7, v0, Lb5/z1;->b:Lb5/J1;

    .line 89
    iget-object v8, v7, Lb5/J1;->j:Lb5/F1;

    .line 91
    iget-object v10, v8, Lb5/z1;->b:Lb5/J1;

    .line 93
    iget-object v10, v10, Lb5/J1;->a:Lb5/i0;

    .line 95
    invoke-static {v10}, Lb5/J1;->J(Lb5/D1;)V

    .line 98
    invoke-virtual {v10, v1}, Lb5/i0;->B0(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v10

    .line 102
    new-instance v11, Landroid/net/Uri$Builder;

    .line 104
    invoke-direct {v11}, Landroid/net/Uri$Builder;-><init>()V

    .line 107
    iget-object v8, v8, LD/n;->a:Ljava/lang/Object;

    .line 109
    check-cast v8, Lb5/n0;

    .line 111
    iget-object v12, v8, Lb5/n0;->g:Lb5/g;

    .line 113
    sget-object v13, Lb5/E;->n0:Lb5/D;

    .line 115
    invoke-virtual {v12, v1, v13}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v11, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    move-result v12

    .line 126
    const-string v13, "."

    .line 128
    iget-object v8, v8, Lb5/n0;->g:Lb5/g;

    .line 130
    if-nez v12, :cond_2

    .line 132
    sget-object v12, Lb5/E;->o0:Lb5/D;

    .line 134
    invoke-virtual {v8, v1, v12}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    new-instance v14, Ljava/lang/StringBuilder;

    .line 140
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v11, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    sget-object v10, Lb5/E;->o0:Lb5/D;

    .line 162
    invoke-virtual {v8, v1, v10}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v11, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 169
    :goto_1
    sget-object v10, Lb5/E;->p0:Lb5/D;

    .line 171
    invoke-virtual {v8, v1, v10}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v11, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 178
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 180
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 182
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->B()Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    const-string v10, "gmp_app_id"

    .line 188
    invoke-static {v11, v10, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 191
    invoke-virtual {v3}, Lb5/g;->s0()J

    .line 194
    const-wide/32 v14, 0x1d0da

    .line 197
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    const-string v10, "gmp_version"

    .line 203
    invoke-static {v11, v10, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 206
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 208
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 210
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->s()Ljava/lang/String;

    .line 213
    move-result-object v8

    .line 214
    sget-object v10, Lb5/E;->Z0:Lb5/D;

    .line 216
    invoke-virtual {v3, v1, v10}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 219
    move-result v12

    .line 220
    iget-object v7, v7, Lb5/J1;->a:Lb5/i0;

    .line 222
    if-eqz v12, :cond_3

    .line 224
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 227
    invoke-virtual {v7, v1}, Lb5/i0;->p0(Ljava/lang/String;)Z

    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_3

    .line 233
    const-string v8, ""

    .line 235
    :cond_3
    const-string v12, "app_instance_id"

    .line 237
    invoke-static {v11, v12, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 240
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 242
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 244
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 247
    move-result-object v8

    .line 248
    const-string v12, "rdid"

    .line 250
    invoke-static {v11, v12, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 253
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/c1;->B()Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    const-string v12, "bundle_id"

    .line 259
    invoke-static {v11, v12, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 262
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/U0;->p()Ljava/lang/String;

    .line 265
    move-result-object v8

    .line 266
    sget-object v12, Lb5/D0;->c:[Ljava/lang/String;

    .line 268
    sget-object v14, Lb5/D0;->a:[Ljava/lang/String;

    .line 270
    invoke-static {v8, v12, v14}, Lb5/D0;->d(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v12

    .line 274
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v14

    .line 278
    const/4 v15, 0x1

    .line 279
    if-eq v15, v14, :cond_4

    .line 281
    move-object v8, v12

    .line 282
    :cond_4
    const-string v12, "app_event_name"

    .line 284
    invoke-static {v11, v12, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 287
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 289
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 291
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->M0()I

    .line 294
    move-result v8

    .line 295
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    move-result-object v8

    .line 299
    const-string v12, "app_version"

    .line 301
    invoke-static {v11, v12, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 304
    iget-object v8, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 306
    check-cast v8, Lcom/google/android/gms/internal/measurement/d1;

    .line 308
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/d1;->D()Ljava/lang/String;

    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v3, v1, v10}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_5

    .line 318
    invoke-static {v7}, Lb5/J1;->J(Lb5/D1;)V

    .line 321
    invoke-virtual {v7, v1}, Lb5/i0;->q0(Ljava/lang/String;)Z

    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_5

    .line 327
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_5

    .line 333
    invoke-virtual {v8, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 336
    move-result v7

    .line 337
    const/4 v10, -0x1

    .line 338
    if-eq v7, v10, :cond_5

    .line 340
    invoke-virtual {v8, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 343
    move-result-object v8

    .line 344
    :cond_5
    const-string v7, "os_version"

    .line 346
    invoke-static {v11, v7, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 349
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/U0;->l()J

    .line 352
    move-result-wide v7

    .line 353
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    move-result-object v7

    .line 357
    const-string v8, "timestamp"

    .line 359
    invoke-static {v11, v8, v7, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 362
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 364
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 366
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->H1()Z

    .line 369
    move-result v7

    .line 370
    const-string v8, "1"

    .line 372
    if-eqz v7, :cond_6

    .line 374
    const-string v7, "lat"

    .line 376
    invoke-static {v11, v7, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 379
    :cond_6
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 381
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 383
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->M()I

    .line 386
    move-result v7

    .line 387
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    move-result-object v7

    .line 391
    const-string v9, "privacy_sandbox_version"

    .line 393
    invoke-static {v11, v9, v7, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 396
    const-string v7, "trigger_uri_source"

    .line 398
    invoke-static {v11, v7, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 401
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 404
    move-result-object v7

    .line 405
    const-string v9, "trigger_uri_timestamp"

    .line 407
    invoke-static {v11, v9, v7, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 410
    const-string v7, "request_uuid"

    .line 412
    move-object/from16 v9, p4

    .line 414
    invoke-static {v11, v7, v9, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 417
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/measurement/U0;->q()Ljava/util/List;

    .line 420
    move-result-object v7

    .line 421
    new-instance v9, Landroid/os/Bundle;

    .line 423
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 426
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    move-result-object v7

    .line 430
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_b

    .line 436
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    move-result-object v10

    .line 440
    check-cast v10, Lcom/google/android/gms/internal/measurement/Y0;

    .line 442
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 445
    move-result-object v12

    .line 446
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 449
    move-result v13

    .line 450
    if-eqz v13, :cond_8

    .line 452
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->n()D

    .line 455
    move-result-wide v13

    .line 456
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    goto :goto_2

    .line 464
    :cond_8
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->G()Z

    .line 467
    move-result v13

    .line 468
    if-eqz v13, :cond_9

    .line 470
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->o()F

    .line 473
    move-result v10

    .line 474
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    goto :goto_2

    .line 482
    :cond_9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->J()Z

    .line 485
    move-result v13

    .line 486
    if-eqz v13, :cond_a

    .line 488
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 491
    move-result-object v10

    .line 492
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    goto :goto_2

    .line 496
    :cond_a
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_7

    .line 502
    invoke-virtual {v10}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 505
    move-result-wide v13

    .line 506
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v9, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    goto :goto_2

    .line 514
    :cond_b
    sget-object v7, Lb5/E;->t0:Lb5/D;

    .line 516
    invoke-virtual {v3, v1, v7}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 519
    move-result-object v7

    .line 520
    const-string v10, "\\|"

    .line 522
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 525
    move-result-object v7

    .line 526
    invoke-static {v11, v7, v9, v6}, Lb5/Z;->B0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 529
    iget-object v7, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 531
    check-cast v7, Lcom/google/android/gms/internal/measurement/d1;

    .line 533
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 536
    move-result-object v7

    .line 537
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 540
    move-result-object v7

    .line 541
    new-instance v9, Landroid/os/Bundle;

    .line 543
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 546
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    move-result-object v7

    .line 550
    :cond_c
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_10

    .line 556
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    move-result-object v12

    .line 560
    check-cast v12, Lcom/google/android/gms/internal/measurement/m1;

    .line 562
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->C()Z

    .line 569
    move-result v14

    .line 570
    if-eqz v14, :cond_d

    .line 572
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->n()D

    .line 575
    move-result-wide v16

    .line 576
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    goto :goto_3

    .line 584
    :cond_d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->D()Z

    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_e

    .line 590
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->o()F

    .line 593
    move-result v12

    .line 594
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 597
    move-result-object v12

    .line 598
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    goto :goto_3

    .line 602
    :cond_e
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->G()Z

    .line 605
    move-result v14

    .line 606
    if-eqz v14, :cond_f

    .line 608
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->t()Ljava/lang/String;

    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    goto :goto_3

    .line 616
    :cond_f
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->E()Z

    .line 619
    move-result v14

    .line 620
    if-eqz v14, :cond_c

    .line 622
    invoke-virtual {v12}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 625
    move-result-wide v16

    .line 626
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 629
    move-result-object v12

    .line 630
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    goto :goto_3

    .line 634
    :cond_10
    sget-object v7, Lb5/E;->s0:Lb5/D;

    .line 636
    invoke-virtual {v3, v1, v7}, Lb5/g;->x0(Ljava/lang/String;Lb5/D;)Ljava/lang/String;

    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 643
    move-result-object v1

    .line 644
    invoke-static {v11, v1, v9, v6}, Lb5/Z;->B0(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Set;)V

    .line 647
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 649
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 651
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->G1()Z

    .line 654
    move-result v1

    .line 655
    if-eq v15, v1, :cond_11

    .line 657
    const-string v8, "0"

    .line 659
    :cond_11
    const-string v1, "dma"

    .line 661
    invoke-static {v11, v1, v8, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 664
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 666
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 668
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->x()Ljava/lang/String;

    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_12

    .line 678
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 680
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 682
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->x()Ljava/lang/String;

    .line 685
    move-result-object v1

    .line 686
    const-string v3, "dma_cps"

    .line 688
    invoke-static {v11, v3, v1, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 691
    :cond_12
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 693
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 695
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->J1()Z

    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1a

    .line 701
    iget-object v1, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 703
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 705
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->h2()Lcom/google/android/gms/internal/measurement/M0;

    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->B()Ljava/lang/String;

    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_13

    .line 719
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->B()Ljava/lang/String;

    .line 722
    move-result-object v2

    .line 723
    const-string v3, "dl_gclid"

    .line 725
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 728
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->A()Ljava/lang/String;

    .line 731
    move-result-object v2

    .line 732
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_14

    .line 738
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->A()Ljava/lang/String;

    .line 741
    move-result-object v2

    .line 742
    const-string v3, "dl_gbraid"

    .line 744
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 747
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->z()Ljava/lang/String;

    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_15

    .line 757
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->z()Ljava/lang/String;

    .line 760
    move-result-object v2

    .line 761
    const-string v3, "dl_gs"

    .line 763
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 766
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->v()J

    .line 769
    move-result-wide v2

    .line 770
    const-wide/16 v7, 0x0

    .line 772
    cmp-long v2, v2, v7

    .line 774
    if-lez v2, :cond_16

    .line 776
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->v()J

    .line 779
    move-result-wide v2

    .line 780
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 783
    move-result-object v2

    .line 784
    const-string v3, "dl_ss_ts"

    .line 786
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 789
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->E()Ljava/lang/String;

    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_17

    .line 799
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->E()Ljava/lang/String;

    .line 802
    move-result-object v2

    .line 803
    const-string v3, "mr_gclid"

    .line 805
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 808
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->D()Ljava/lang/String;

    .line 811
    move-result-object v2

    .line 812
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_18

    .line 818
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->D()Ljava/lang/String;

    .line 821
    move-result-object v2

    .line 822
    const-string v3, "mr_gbraid"

    .line 824
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 827
    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->C()Ljava/lang/String;

    .line 830
    move-result-object v2

    .line 831
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 834
    move-result v2

    .line 835
    if-nez v2, :cond_19

    .line 837
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->C()Ljava/lang/String;

    .line 840
    move-result-object v2

    .line 841
    const-string v3, "mr_gs"

    .line 843
    invoke-static {v11, v3, v2, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 846
    :cond_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->w()J

    .line 849
    move-result-wide v2

    .line 850
    cmp-long v2, v2, v7

    .line 852
    if-lez v2, :cond_1a

    .line 854
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M0;->w()J

    .line 857
    move-result-wide v1

    .line 858
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 861
    move-result-object v1

    .line 862
    const-string v2, "mr_click_ts"

    .line 864
    invoke-static {v11, v2, v1, v6}, Lb5/Z;->z0(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 867
    :cond_1a
    new-instance v1, Lb5/x1;

    .line 869
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 876
    move-result-object v2

    .line 877
    invoke-direct {v1, v4, v5, v2, v15}, Lb5/x1;-><init>(JLjava/lang/String;I)V

    .line 880
    return-object v1

    .line 881
    :cond_1b
    const/4 v1, 0x0

    .line 882
    return-object v1
.end method

.method public Q0(LQ3/j;)Lcom/google/android/gms/internal/measurement/V0;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/V0;->r()Lcom/google/android/gms/internal/measurement/U0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/V0;

    .line 12
    iget-wide v2, p1, LQ3/j;->c:J

    .line 14
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/measurement/V0;->B(JLcom/google/android/gms/internal/measurement/V0;)V

    .line 17
    iget-object v1, p1, LQ3/j;->g:Ljava/lang/Object;

    .line 19
    check-cast v1, Lb5/s;

    .line 21
    iget-object v2, v1, Lb5/s;->a:Landroid/os/Bundle;

    .line 23
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    iget-object v4, v1, Lb5/s;->a:Landroid/os/Bundle;

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 45
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0, v5, v3}, Lb5/Z;->X0(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/U0;->m(Lcom/google/android/gms/internal/measurement/X0;)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object p1, p1, LQ3/j;->f:Ljava/lang/Object;

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 70
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 76
    const-string v1, "_o"

    .line 78
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_1

    .line 84
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 100
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/U0;->n(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/google/android/gms/internal/measurement/V0;

    .line 109
    return-object p1
.end method

.method public S0(Lcom/google/android/gms/internal/measurement/b1;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "\nbatch {\n"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->B()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->s()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    const-string v3, "upload_subdomain"

    .line 24
    invoke-static {v0, v2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->A()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->r()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v3, "sgtm_join_id"

    .line 39
    invoke-static {v0, v2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b1;->t()Ljava/util/List;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_43

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/google/android/gms/internal/measurement/d1;

    .line 62
    if-eqz v1, :cond_2

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v2, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 68
    const-string v3, "bundle {\n"

    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->d1()Z

    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 79
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->R1()I

    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    move-result-object v3

    .line 87
    const-string v4, "protocol_version"

    .line 89
    invoke-static {v0, v2, v4, v3}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 92
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/measurement/V3;->b:Lcom/google/android/gms/internal/measurement/V3;

    .line 94
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/V3;->a:LO5/q;

    .line 96
    iget-object v3, v3, LO5/q;->a:Ljava/lang/Object;

    .line 98
    check-cast v3, Lcom/google/android/gms/internal/measurement/W3;

    .line 100
    iget-object v3, p0, LD/n;->a:Ljava/lang/Object;

    .line 102
    check-cast v3, Lb5/n0;

    .line 104
    iget-object v4, v3, Lb5/n0;->g:Lb5/g;

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lb5/E;->M0:Lb5/D;

    .line 112
    invoke-virtual {v4, v5, v6}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->g1()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->G()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    const-string v5, "session_stitching_token"

    .line 130
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 133
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->E()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    const-string v5, "platform"

    .line 139
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 142
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->Y0()Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->a2()J

    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object v4

    .line 156
    const-string v5, "gmp_version"

    .line 158
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 161
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->m1()Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->g2()J

    .line 170
    move-result-wide v4

    .line 171
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v4

    .line 175
    const-string v5, "uploading_gmp_version"

    .line 177
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 180
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->W0()Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_7

    .line 186
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->Y1()J

    .line 189
    move-result-wide v4

    .line 190
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    move-result-object v4

    .line 194
    const-string v5, "dynamite_version"

    .line 196
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 199
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->P0()Z

    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_8

    .line 205
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->W1()J

    .line 208
    move-result-wide v4

    .line 209
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    move-result-object v4

    .line 213
    const-string v5, "config_version"

    .line 215
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 218
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->B()Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    const-string v5, "gmp_app_id"

    .line 224
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 227
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->q()Ljava/lang/String;

    .line 230
    move-result-object v4

    .line 231
    const-string v5, "admob_app_id"

    .line 233
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 236
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 239
    move-result-object v4

    .line 240
    const-string v5, "app_id"

    .line 242
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->u()Ljava/lang/String;

    .line 248
    move-result-object v4

    .line 249
    const-string v5, "app_version"

    .line 251
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 254
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->K1()Z

    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_9

    .line 260
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->M0()I

    .line 263
    move-result v4

    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v4

    .line 268
    const-string v5, "app_version_major"

    .line 270
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 273
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->A()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    const-string v5, "firebase_instance_id"

    .line 279
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 282
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->U0()Z

    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_a

    .line 288
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->X1()J

    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    move-result-object v4

    .line 296
    const-string v5, "dev_cert_hash"

    .line 298
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 301
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->t()Ljava/lang/String;

    .line 304
    move-result-object v4

    .line 305
    const-string v5, "app_store"

    .line 307
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->l1()Z

    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_b

    .line 316
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->f2()J

    .line 319
    move-result-wide v4

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    move-result-object v4

    .line 324
    const-string v5, "upload_timestamp_millis"

    .line 326
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 329
    :cond_b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->i1()Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_c

    .line 335
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->d2()J

    .line 338
    move-result-wide v4

    .line 339
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    move-result-object v4

    .line 343
    const-string v5, "start_timestamp_millis"

    .line 345
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 348
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->X0()Z

    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_d

    .line 354
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->Z1()J

    .line 357
    move-result-wide v4

    .line 358
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    move-result-object v4

    .line 362
    const-string v5, "end_timestamp_millis"

    .line 364
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 367
    :cond_d
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->c1()Z

    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_e

    .line 373
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->c2()J

    .line 376
    move-result-wide v4

    .line 377
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    move-result-object v4

    .line 381
    const-string v5, "previous_bundle_start_timestamp_millis"

    .line 383
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 386
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->b1()Z

    .line 389
    move-result v4

    .line 390
    if-eqz v4, :cond_f

    .line 392
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->b2()J

    .line 395
    move-result-wide v4

    .line 396
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 399
    move-result-object v4

    .line 400
    const-string v5, "previous_bundle_end_timestamp_millis"

    .line 402
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 405
    :cond_f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->s()Ljava/lang/String;

    .line 408
    move-result-object v4

    .line 409
    const-string v5, "app_instance_id"

    .line 411
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 414
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->F()Ljava/lang/String;

    .line 417
    move-result-object v4

    .line 418
    const-string v5, "resettable_device_id"

    .line 420
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 423
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->z()Ljava/lang/String;

    .line 426
    move-result-object v4

    .line 427
    const-string v5, "ds_id"

    .line 429
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 432
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->a1()Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_10

    .line 438
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->H1()Z

    .line 441
    move-result v4

    .line 442
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    move-result-object v4

    .line 446
    const-string v5, "limited_ad_tracking"

    .line 448
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 451
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->D()Ljava/lang/String;

    .line 454
    move-result-object v4

    .line 455
    const-string v5, "os_version"

    .line 457
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 460
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->y()Ljava/lang/String;

    .line 463
    move-result-object v4

    .line 464
    const-string v5, "device_model"

    .line 466
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 469
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->H()Ljava/lang/String;

    .line 472
    move-result-object v4

    .line 473
    const-string v5, "user_default_language"

    .line 475
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 478
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->k1()Z

    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_11

    .line 484
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->T1()I

    .line 487
    move-result v4

    .line 488
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    move-result-object v4

    .line 492
    const-string v5, "time_zone_offset_minutes"

    .line 494
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 497
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->O0()Z

    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_12

    .line 503
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->M1()I

    .line 506
    move-result v4

    .line 507
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    move-result-object v4

    .line 511
    const-string v5, "bundle_sequential_index"

    .line 513
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 516
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->T0()Z

    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_13

    .line 522
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->P1()I

    .line 525
    move-result v4

    .line 526
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    move-result-object v4

    .line 530
    const-string v5, "delivery_index"

    .line 532
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 535
    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->f1()Z

    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_14

    .line 541
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->I1()Z

    .line 544
    move-result v4

    .line 545
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    move-result-object v4

    .line 549
    const-string v5, "service_upload"

    .line 551
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 554
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->C()Ljava/lang/String;

    .line 557
    move-result-object v4

    .line 558
    const-string v5, "health_monitor"

    .line 560
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 563
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->e1()Z

    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_15

    .line 569
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->S1()I

    .line 572
    move-result v4

    .line 573
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    move-result-object v4

    .line 577
    const-string v5, "retry_counter"

    .line 579
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 582
    :cond_15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->R0()Z

    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_16

    .line 588
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->w()Ljava/lang/String;

    .line 591
    move-result-object v4

    .line 592
    const-string v5, "consent_signals"

    .line 594
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 597
    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->Z0()Z

    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_17

    .line 603
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->G1()Z

    .line 606
    move-result v4

    .line 607
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    move-result-object v4

    .line 611
    const-string v5, "is_dma_region"

    .line 613
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 616
    :cond_17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->S0()Z

    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_18

    .line 622
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->x()Ljava/lang/String;

    .line 625
    move-result-object v4

    .line 626
    const-string v5, "core_platform_services"

    .line 628
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 631
    :cond_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->Q0()Z

    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_19

    .line 637
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->v()Ljava/lang/String;

    .line 640
    move-result-object v4

    .line 641
    const-string v5, "consent_diagnostics"

    .line 643
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 646
    :cond_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->j1()Z

    .line 649
    move-result v4

    .line 650
    if-eqz v4, :cond_1a

    .line 652
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->e2()J

    .line 655
    move-result-wide v4

    .line 656
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 659
    move-result-object v4

    .line 660
    const-string v5, "target_os_version"

    .line 662
    invoke-static {v0, v2, v5, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 665
    :cond_1a
    invoke-static {}, Lcom/google/android/gms/internal/measurement/J3;->b()V

    .line 668
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->r()Ljava/lang/String;

    .line 671
    move-result-object v4

    .line 672
    sget-object v5, Lb5/E;->W0:Lb5/D;

    .line 674
    iget-object v6, v3, Lb5/n0;->g:Lb5/g;

    .line 676
    invoke-virtual {v6, v4, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 679
    move-result v4

    .line 680
    const-string v5, "}\n"

    .line 682
    const/4 v6, 0x2

    .line 683
    if-eqz v4, :cond_1b

    .line 685
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->M()I

    .line 688
    move-result v4

    .line 689
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    move-result-object v4

    .line 693
    const-string v7, "ad_services_version"

    .line 695
    invoke-static {v0, v2, v7, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 698
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->L1()Z

    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_1b

    .line 704
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->i2()Lcom/google/android/gms/internal/measurement/P0;

    .line 707
    move-result-object v4

    .line 708
    if-eqz v4, :cond_1b

    .line 710
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 713
    const-string v7, "attribution_eligibility_status {\n"

    .line 715
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->y()Z

    .line 721
    move-result v7

    .line 722
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 725
    move-result-object v7

    .line 726
    const-string v8, "eligible"

    .line 728
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 731
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->A()Z

    .line 734
    move-result v7

    .line 735
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 738
    move-result-object v7

    .line 739
    const-string v8, "no_access_adservices_attribution_permission"

    .line 741
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 744
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->B()Z

    .line 747
    move-result v7

    .line 748
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    move-result-object v7

    .line 752
    const-string v8, "pre_r"

    .line 754
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 757
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->C()Z

    .line 760
    move-result v7

    .line 761
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    move-result-object v7

    .line 765
    const-string v8, "r_extensions_too_old"

    .line 767
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 770
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->x()Z

    .line 773
    move-result v7

    .line 774
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 777
    move-result-object v7

    .line 778
    const-string v8, "adservices_extension_too_old"

    .line 780
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 783
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->w()Z

    .line 786
    move-result v7

    .line 787
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    move-result-object v7

    .line 791
    const-string v8, "ad_storage_not_allowed"

    .line 793
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 796
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/P0;->z()Z

    .line 799
    move-result v4

    .line 800
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 803
    move-result-object v4

    .line 804
    const-string v7, "measurement_manager_disabled"

    .line 806
    invoke-static {v0, v6, v7, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 809
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 812
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    :cond_1b
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->J1()Z

    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_24

    .line 821
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->h2()Lcom/google/android/gms/internal/measurement/M0;

    .line 824
    move-result-object v4

    .line 825
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 828
    const-string v7, "ad_campaign_info {\n"

    .line 830
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->p()Z

    .line 836
    move-result v7

    .line 837
    if-eqz v7, :cond_1c

    .line 839
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->B()Ljava/lang/String;

    .line 842
    move-result-object v7

    .line 843
    const-string v8, "deep_link_gclid"

    .line 845
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 848
    :cond_1c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->o()Z

    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_1d

    .line 854
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->A()Ljava/lang/String;

    .line 857
    move-result-object v7

    .line 858
    const-string v8, "deep_link_gbraid"

    .line 860
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 863
    :cond_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->n()Z

    .line 866
    move-result v7

    .line 867
    if-eqz v7, :cond_1e

    .line 869
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->z()Ljava/lang/String;

    .line 872
    move-result-object v7

    .line 873
    const-string v8, "deep_link_gad_source"

    .line 875
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 878
    :cond_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->q()Z

    .line 881
    move-result v7

    .line 882
    if-eqz v7, :cond_1f

    .line 884
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->v()J

    .line 887
    move-result-wide v7

    .line 888
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    move-result-object v7

    .line 892
    const-string v8, "deep_link_session_millis"

    .line 894
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 897
    :cond_1f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->u()Z

    .line 900
    move-result v7

    .line 901
    if-eqz v7, :cond_20

    .line 903
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->E()Ljava/lang/String;

    .line 906
    move-result-object v7

    .line 907
    const-string v8, "market_referrer_gclid"

    .line 909
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 912
    :cond_20
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->t()Z

    .line 915
    move-result v7

    .line 916
    if-eqz v7, :cond_21

    .line 918
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->D()Ljava/lang/String;

    .line 921
    move-result-object v7

    .line 922
    const-string v8, "market_referrer_gbraid"

    .line 924
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 927
    :cond_21
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->s()Z

    .line 930
    move-result v7

    .line 931
    if-eqz v7, :cond_22

    .line 933
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->C()Ljava/lang/String;

    .line 936
    move-result-object v7

    .line 937
    const-string v8, "market_referrer_gad_source"

    .line 939
    invoke-static {v0, v6, v8, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 942
    :cond_22
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->r()Z

    .line 945
    move-result v7

    .line 946
    if-eqz v7, :cond_23

    .line 948
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/M0;->w()J

    .line 951
    move-result-wide v7

    .line 952
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 955
    move-result-object v4

    .line 956
    const-string v7, "market_referrer_click_millis"

    .line 958
    invoke-static {v0, v6, v7, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 961
    :cond_23
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 964
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    :cond_24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->N0()Z

    .line 970
    move-result v4

    .line 971
    if-eqz v4, :cond_25

    .line 973
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->V1()J

    .line 976
    move-result-wide v7

    .line 977
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    move-result-object v4

    .line 981
    const-string v7, "batching_timestamp_millis"

    .line 983
    invoke-static {v0, v2, v7, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 986
    :cond_25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->h1()Z

    .line 989
    move-result v4

    .line 990
    if-eqz v4, :cond_2f

    .line 992
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->o()Lcom/google/android/gms/internal/measurement/k1;

    .line 995
    move-result-object v4

    .line 996
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 999
    const-string v7, "sgtm_diagnostics {\n"

    .line 1001
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->s()I

    .line 1007
    move-result v7

    .line 1008
    const/4 v8, 0x4

    .line 1009
    const/4 v9, 0x3

    .line 1010
    if-eq v7, v2, :cond_29

    .line 1012
    if-eq v7, v6, :cond_28

    .line 1014
    if-eq v7, v9, :cond_27

    .line 1016
    if-eq v7, v8, :cond_26

    .line 1018
    const-string v7, "SDK_SERVICE_UPLOAD"

    .line 1020
    goto :goto_1

    .line 1021
    :cond_26
    const-string v7, "PACKAGE_SERVICE_UPLOAD"

    .line 1023
    goto :goto_1

    .line 1024
    :cond_27
    const-string v7, "SDK_CLIENT_UPLOAD"

    .line 1026
    goto :goto_1

    .line 1027
    :cond_28
    const-string v7, "GA_UPLOAD"

    .line 1029
    goto :goto_1

    .line 1030
    :cond_29
    const-string v7, "UPLOAD_TYPE_UNKNOWN"

    .line 1032
    :goto_1
    const-string v10, "upload_type"

    .line 1034
    invoke-static {v0, v6, v10, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1037
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->o()I

    .line 1040
    move-result v7

    .line 1041
    invoke-static {v7}, Lcom/google/android/gms/internal/cast/a3;->y(I)Ljava/lang/String;

    .line 1044
    move-result-object v7

    .line 1045
    const-string v10, "client_upload_eligibility"

    .line 1047
    invoke-static {v0, v6, v10, v7}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1050
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/k1;->r()I

    .line 1053
    move-result v4

    .line 1054
    if-eq v4, v2, :cond_2e

    .line 1056
    if-eq v4, v6, :cond_2d

    .line 1058
    if-eq v4, v9, :cond_2c

    .line 1060
    if-eq v4, v8, :cond_2b

    .line 1062
    const/4 v7, 0x5

    .line 1063
    if-eq v4, v7, :cond_2a

    .line 1065
    const-string v4, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    .line 1067
    goto :goto_2

    .line 1068
    :cond_2a
    const-string v4, "MISSING_SGTM_PROXY_INFO"

    .line 1070
    goto :goto_2

    .line 1071
    :cond_2b
    const-string v4, "MISSING_SGTM_SETTINGS"

    .line 1073
    goto :goto_2

    .line 1074
    :cond_2c
    const-string v4, "NOT_IN_ROLLOUT"

    .line 1076
    goto :goto_2

    .line 1077
    :cond_2d
    const-string v4, "SERVICE_UPLOAD_ELIGIBLE"

    .line 1079
    goto :goto_2

    .line 1080
    :cond_2e
    const-string v4, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 1082
    :goto_2
    const-string v7, "service_upload_eligibility"

    .line 1084
    invoke-static {v0, v6, v7, v4}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1087
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1090
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    :cond_2f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->K()Lcom/google/android/gms/internal/measurement/g2;

    .line 1096
    move-result-object v4

    .line 1097
    const-string v7, "name"

    .line 1099
    iget-object v3, v3, Lb5/n0;->m:Lb5/O;

    .line 1101
    if-nez v4, :cond_30

    .line 1103
    goto/16 :goto_6

    .line 1105
    :cond_30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1108
    move-result-object v4

    .line 1109
    :cond_31
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1112
    move-result v8

    .line 1113
    if-eqz v8, :cond_35

    .line 1115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1118
    move-result-object v8

    .line 1119
    check-cast v8, Lcom/google/android/gms/internal/measurement/m1;

    .line 1121
    if-eqz v8, :cond_31

    .line 1123
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1126
    const-string v9, "user_property {\n"

    .line 1128
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->F()Z

    .line 1134
    move-result v9

    .line 1135
    const/4 v10, 0x0

    .line 1136
    if-eqz v9, :cond_32

    .line 1138
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->q()J

    .line 1141
    move-result-wide v11

    .line 1142
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1145
    move-result-object v9

    .line 1146
    goto :goto_4

    .line 1147
    :cond_32
    move-object v9, v10

    .line 1148
    :goto_4
    const-string v11, "set_timestamp_millis"

    .line 1150
    invoke-static {v0, v6, v11, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1153
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->s()Ljava/lang/String;

    .line 1156
    move-result-object v9

    .line 1157
    invoke-virtual {v3, v9}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    move-result-object v9

    .line 1161
    invoke-static {v0, v6, v7, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1164
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->t()Ljava/lang/String;

    .line 1167
    move-result-object v9

    .line 1168
    const-string v11, "string_value"

    .line 1170
    invoke-static {v0, v6, v11, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1173
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->E()Z

    .line 1176
    move-result v9

    .line 1177
    if-eqz v9, :cond_33

    .line 1179
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->p()J

    .line 1182
    move-result-wide v11

    .line 1183
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1186
    move-result-object v9

    .line 1187
    goto :goto_5

    .line 1188
    :cond_33
    move-object v9, v10

    .line 1189
    :goto_5
    const-string v11, "int_value"

    .line 1191
    invoke-static {v0, v6, v11, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1194
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->C()Z

    .line 1197
    move-result v9

    .line 1198
    if-eqz v9, :cond_34

    .line 1200
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/m1;->n()D

    .line 1203
    move-result-wide v8

    .line 1204
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1207
    move-result-object v10

    .line 1208
    :cond_34
    const-string v8, "double_value"

    .line 1210
    invoke-static {v0, v6, v8, v10}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1213
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1216
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    goto :goto_3

    .line 1220
    :cond_35
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->I()Lcom/google/android/gms/internal/measurement/g2;

    .line 1223
    move-result-object v4

    .line 1224
    if-nez v4, :cond_36

    .line 1226
    goto :goto_8

    .line 1227
    :cond_36
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1230
    move-result-object v4

    .line 1231
    :cond_37
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1234
    move-result v8

    .line 1235
    if-eqz v8, :cond_3b

    .line 1237
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1240
    move-result-object v8

    .line 1241
    check-cast v8, Lcom/google/android/gms/internal/measurement/R0;

    .line 1243
    if-eqz v8, :cond_37

    .line 1245
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1248
    const-string v9, "audience_membership {\n"

    .line 1250
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->w()Z

    .line 1256
    move-result v9

    .line 1257
    if-eqz v9, :cond_38

    .line 1259
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->n()I

    .line 1262
    move-result v9

    .line 1263
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    move-result-object v9

    .line 1267
    const-string v10, "audience_id"

    .line 1269
    invoke-static {v0, v6, v10, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1272
    :cond_38
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->x()Z

    .line 1275
    move-result v9

    .line 1276
    if-eqz v9, :cond_39

    .line 1278
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->v()Z

    .line 1281
    move-result v9

    .line 1282
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1285
    move-result-object v9

    .line 1286
    const-string v10, "new_audience"

    .line 1288
    invoke-static {v0, v6, v10, v9}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1291
    :cond_39
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->p()Lcom/google/android/gms/internal/measurement/g1;

    .line 1294
    move-result-object v9

    .line 1295
    const-string v10, "current_data"

    .line 1297
    invoke-static {v0, v10, v9}, Lb5/Z;->C0(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;)V

    .line 1300
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->y()Z

    .line 1303
    move-result v9

    .line 1304
    if-eqz v9, :cond_3a

    .line 1306
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/R0;->q()Lcom/google/android/gms/internal/measurement/g1;

    .line 1309
    move-result-object v8

    .line 1310
    const-string v9, "previous_data"

    .line 1312
    invoke-static {v0, v9, v8}, Lb5/Z;->C0(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/g1;)V

    .line 1315
    :cond_3a
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1318
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    goto :goto_7

    .line 1322
    :cond_3b
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d1;->J()Lcom/google/android/gms/internal/measurement/g2;

    .line 1325
    move-result-object v1

    .line 1326
    if-nez v1, :cond_3c

    .line 1328
    goto :goto_a

    .line 1329
    :cond_3c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1332
    move-result-object v1

    .line 1333
    :cond_3d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1336
    move-result v4

    .line 1337
    if-eqz v4, :cond_42

    .line 1339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1342
    move-result-object v4

    .line 1343
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 1345
    if-eqz v4, :cond_3d

    .line 1347
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1350
    const-string v8, "event {\n"

    .line 1352
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 1358
    move-result-object v8

    .line 1359
    invoke-virtual {v3, v8}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    move-result-object v8

    .line 1363
    invoke-static {v0, v6, v7, v8}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1366
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->F()Z

    .line 1369
    move-result v8

    .line 1370
    if-eqz v8, :cond_3e

    .line 1372
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->q()J

    .line 1375
    move-result-wide v8

    .line 1376
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1379
    move-result-object v8

    .line 1380
    const-string v9, "timestamp_millis"

    .line 1382
    invoke-static {v0, v6, v9, v8}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1385
    :cond_3e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->E()Z

    .line 1388
    move-result v8

    .line 1389
    if-eqz v8, :cond_3f

    .line 1391
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->p()J

    .line 1394
    move-result-wide v8

    .line 1395
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1398
    move-result-object v8

    .line 1399
    const-string v9, "previous_timestamp_millis"

    .line 1401
    invoke-static {v0, v6, v9, v8}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1404
    :cond_3f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->D()Z

    .line 1407
    move-result v8

    .line 1408
    if-eqz v8, :cond_40

    .line 1410
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->n()I

    .line 1413
    move-result v8

    .line 1414
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    move-result-object v8

    .line 1418
    const-string v9, "count"

    .line 1420
    invoke-static {v0, v6, v9, v8}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1423
    :cond_40
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->o()I

    .line 1426
    move-result v8

    .line 1427
    if-eqz v8, :cond_41

    .line 1429
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 1432
    move-result-object v4

    .line 1433
    check-cast v4, Lcom/google/android/gms/internal/measurement/g2;

    .line 1435
    invoke-virtual {p0, v0, v6, v4}, Lb5/Z;->w0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/g2;)V

    .line 1438
    :cond_41
    invoke-static {v6, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1441
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    goto :goto_9

    .line 1445
    :cond_42
    :goto_a
    invoke-static {v2, v0}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 1448
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    goto/16 :goto_0

    .line 1453
    :cond_43
    const-string p1, "} // End-of-batch\n"

    .line 1455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    move-result-object p1

    .line 1462
    return-object p1
.end method

.method public T0(Lcom/google/android/gms/internal/measurement/v0;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "\nproperty_filter {\n"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->v()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->n()I

    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v1

    .line 26
    const-string v3, "filter_id"

    .line 28
    invoke-static {v0, v2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_0
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 33
    check-cast v1, Lb5/n0;

    .line 35
    iget-object v1, v1, Lb5/n0;->m:Lb5/O;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->q()Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v3, "property_name"

    .line 47
    invoke-static {v0, v2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->s()Z

    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->t()Z

    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->u()Z

    .line 61
    move-result v4

    .line 62
    invoke-static {v1, v3, v4}, Lb5/Z;->A0(ZZZ)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 72
    const-string v3, "filter_type"

    .line 74
    invoke-static {v0, v2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 77
    :cond_1
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/v0;->o()Lcom/google/android/gms/internal/measurement/q0;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v0, v1, p1}, Lb5/Z;->x0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/q0;)V

    .line 85
    const-string p1, "}\n"

    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public U0(Lcom/google/android/gms/internal/measurement/f2;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 28
    check-cast v2, Lb5/n0;

    .line 30
    if-gez v1, :cond_0

    .line 32
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 34
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 37
    const-string v2, "Ignoring negative bit index to be cleared"

    .line 39
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 41
    invoke-virtual {v1, p2, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v1

    .line 49
    div-int/lit8 v1, v1, 0x40

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v3

    .line 55
    if-lt v1, v3, :cond_1

    .line 57
    iget-object v1, v2, Lb5/n0;->i:Lb5/V;

    .line 59
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v2

    .line 70
    const-string v3, "Ignoring bit index greater than bitSet size"

    .line 72
    iget-object v1, v1, Lb5/V;->i:Lb5/T;

    .line 74
    invoke-virtual {v1, p2, v2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Long;

    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p2

    .line 92
    rem-int/lit8 p2, p2, 0x40

    .line 94
    const-wide/16 v4, 0x1

    .line 96
    shl-long/2addr v4, p2

    .line 97
    not-long v4, v4

    .line 98
    and-long/2addr v2, v4

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    move-result p2

    .line 115
    add-int/lit8 p2, p2, -0x1

    .line 117
    :goto_1
    move v6, p2

    .line 118
    move p2, p1

    .line 119
    move p1, v6

    .line 120
    if-ltz p1, :cond_4

    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Long;

    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v3, 0x0

    .line 134
    cmp-long v1, v1, v3

    .line 136
    if-eqz v1, :cond_3

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 143
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 146
    move-result-object p1

    .line 147
    return-object p1
.end method

.method public X0(Lcom/google/android/gms/internal/measurement/X0;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y0;->A(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 14
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y0;->y(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 24
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 28
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y0;->x(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 34
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 36
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Y0;->z(Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 41
    instance-of v0, p2, Ljava/lang/String;

    .line 43
    if-eqz v0, :cond_0

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 67
    if-eqz v0, :cond_2

    .line 69
    check-cast p2, Ljava/lang/Double;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 78
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 80
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 82
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/Y0;->B(Lcom/google/android/gms/internal/measurement/Y0;D)V

    .line 85
    return-void

    .line 86
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 88
    if-eqz v0, :cond_a

    .line 90
    check-cast p2, [Landroid/os/Bundle;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 97
    array-length v1, p2

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_0
    if-ge v2, v1, :cond_9

    .line 101
    aget-object v3, p2, v2

    .line 103
    if-nez v3, :cond_3

    .line 105
    goto/16 :goto_3

    .line 107
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v5

    .line 119
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_7

    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 131
    invoke-static {}, Lcom/google/android/gms/internal/measurement/Y0;->r()Lcom/google/android/gms/internal/measurement/X0;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/X0;->l(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    move-result-object v6

    .line 142
    instance-of v8, v6, Ljava/lang/Long;

    .line 144
    if-eqz v8, :cond_5

    .line 146
    check-cast v6, Ljava/lang/Long;

    .line 148
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 151
    move-result-wide v8

    .line 152
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/internal/measurement/X0;->k(J)V

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    instance-of v8, v6, Ljava/lang/String;

    .line 158
    if-eqz v8, :cond_6

    .line 160
    check-cast v6, Ljava/lang/String;

    .line 162
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/measurement/X0;->m(Ljava/lang/String;)V

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    instance-of v8, v6, Ljava/lang/Double;

    .line 168
    if-eqz v8, :cond_4

    .line 170
    check-cast v6, Ljava/lang/Double;

    .line 172
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 175
    move-result-wide v8

    .line 176
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 179
    iget-object v6, v7, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 181
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 183
    invoke-static {v6, v8, v9}, Lcom/google/android/gms/internal/measurement/Y0;->B(Lcom/google/android/gms/internal/measurement/Y0;D)V

    .line 186
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 189
    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 191
    check-cast v6, Lcom/google/android/gms/internal/measurement/Y0;

    .line 193
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lcom/google/android/gms/internal/measurement/Y0;

    .line 199
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/Y0;->w(Lcom/google/android/gms/internal/measurement/Y0;Lcom/google/android/gms/internal/measurement/Y0;)V

    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object v3, v4, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 205
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 207
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/Y0;->p()I

    .line 210
    move-result v3

    .line 211
    if-lez v3, :cond_8

    .line 213
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lcom/google/android/gms/internal/measurement/Y0;

    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 228
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 230
    check-cast p1, Lcom/google/android/gms/internal/measurement/Y0;

    .line 232
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/Y0;->v(Lcom/google/android/gms/internal/measurement/Y0;Ljava/util/ArrayList;)V

    .line 235
    return-void

    .line 236
    :cond_a
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 238
    check-cast p1, Lb5/n0;

    .line 240
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 242
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 245
    const-string v0, "Ignoring invalid (type) event param value"

    .line 247
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 249
    invoke-virtual {p1, p2, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    return-void
.end method

.method public Y0(Lcom/google/android/gms/internal/measurement/l1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m1;->w(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 17
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 19
    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    .line 21
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m1;->v(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 27
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 29
    check-cast v0, Lcom/google/android/gms/internal/measurement/m1;

    .line 31
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/m1;->u(Lcom/google/android/gms/internal/measurement/m1;)V

    .line 34
    instance-of v0, p2, Ljava/lang/String;

    .line 36
    if-eqz v0, :cond_0

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 45
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 47
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/m1;->B(Lcom/google/android/gms/internal/measurement/m1;Ljava/lang/String;)V

    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 53
    if-eqz v0, :cond_1

    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 64
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 66
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 68
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/m1;->y(Lcom/google/android/gms/internal/measurement/m1;J)V

    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 74
    if-eqz v0, :cond_2

    .line 76
    check-cast p2, Ljava/lang/Double;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 85
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 87
    check-cast p1, Lcom/google/android/gms/internal/measurement/m1;

    .line 89
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/measurement/m1;->x(Lcom/google/android/gms/internal/measurement/m1;D)V

    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 95
    check-cast p1, Lb5/n0;

    .line 97
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 99
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 102
    const-string v0, "Ignoring invalid (type) user attribute value"

    .line 104
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 106
    invoke-virtual {p1, p2, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    return-void
.end method

.method public a1(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-eqz v2, :cond_1

    .line 7
    cmp-long v0, p3, v0

    .line 9
    if-lez v0, :cond_1

    .line 11
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Lb5/n0;

    .line 15
    iget-object v0, v0, Lb5/n0;->n:LK4/a;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    sub-long/2addr v0, p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 28
    move-result-wide p1

    .line 29
    cmp-long p1, p1, p3

    .line 31
    if-lez p1, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public final o0()V
    .locals 1

    .line 1
    iget v0, p0, Lb5/Z;->d:I

    return-void
.end method

.method public q0([B)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 28
    check-cast v0, Lb5/n0;

    .line 30
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 32
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 35
    const-string v1, "Failed to gzip content"

    .line 37
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 39
    invoke-virtual {v0, p1, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    throw p1
.end method

.method public w0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/g2;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto/16 :goto_4

    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p3

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/gms/internal/measurement/Y0;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-static {p2, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 28
    const-string v1, "param {\n"

    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->I()Z

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 42
    check-cast v1, Lb5/n0;

    .line 44
    iget-object v1, v1, Lb5/n0;->m:Lb5/O;

    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lb5/O;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v2

    .line 56
    :goto_1
    const-string v3, "name"

    .line 58
    invoke-static {p1, p2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->J()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->t()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, v2

    .line 73
    :goto_2
    const-string v3, "string_value"

    .line 75
    invoke-static {p1, p2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->H()Z

    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 84
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->q()J

    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    move-result-object v1

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object v1, v2

    .line 94
    :goto_3
    const-string v3, "int_value"

    .line 96
    invoke-static {p1, p2, v3, v1}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->F()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->n()D

    .line 108
    move-result-wide v1

    .line 109
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 112
    move-result-object v2

    .line 113
    :cond_5
    const-string v1, "double_value"

    .line 115
    invoke-static {p1, p2, v1, v2}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->p()I

    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_6

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Y0;->u()Ljava/util/List;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/google/android/gms/internal/measurement/g2;

    .line 130
    invoke-virtual {p0, p1, p2, v0}, Lb5/Z;->w0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/g2;)V

    .line 133
    :cond_6
    invoke-static {p2, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 136
    const-string v0, "}\n"

    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_7
    :goto_4
    return-void
.end method

.method public x0(Ljava/lang/StringBuilder;ILcom/google/android/gms/internal/measurement/q0;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 7
    const-string v0, "filter {\n"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->t()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->s()Z

    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "complement"

    .line 28
    invoke-static {p1, p2, v1, v0}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 31
    :cond_1
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->v()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 39
    check-cast v0, Lb5/n0;

    .line 41
    iget-object v0, v0, Lb5/n0;->m:Lb5/O;

    .line 43
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->q()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lb5/O;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    const-string v1, "param_name"

    .line 53
    invoke-static {p1, p2, v1, v0}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 56
    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->w()Z

    .line 59
    move-result v0

    .line 60
    const-string v1, "}\n"

    .line 62
    if-eqz v0, :cond_9

    .line 64
    add-int/lit8 v0, p2, 0x1

    .line 66
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->p()Lcom/google/android/gms/internal/measurement/w0;

    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_3

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_3
    invoke-static {v0, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 77
    const-string v3, "string_filter {\n"

    .line 79
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->u()Z

    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->v()I

    .line 91
    move-result v3

    .line 92
    packed-switch v3, :pswitch_data_0

    .line 95
    const-string v3, "IN_LIST"

    .line 97
    goto :goto_0

    .line 98
    :pswitch_0
    const-string v3, "EXACT"

    .line 100
    goto :goto_0

    .line 101
    :pswitch_1
    const-string v3, "PARTIAL"

    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    const-string v3, "ENDS_WITH"

    .line 106
    goto :goto_0

    .line 107
    :pswitch_3
    const-string v3, "BEGINS_WITH"

    .line 109
    goto :goto_0

    .line 110
    :pswitch_4
    const-string v3, "REGEXP"

    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    const-string v3, "UNKNOWN_MATCH_TYPE"

    .line 115
    :goto_0
    const-string v4, "match_type"

    .line 117
    invoke-static {p1, v0, v4, v3}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 120
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->t()Z

    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 126
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->p()Ljava/lang/String;

    .line 129
    move-result-object v3

    .line 130
    const-string v4, "expression"

    .line 132
    invoke-static {p1, v0, v4, v3}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 135
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->s()Z

    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_6

    .line 141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->r()Z

    .line 144
    move-result v3

    .line 145
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v3

    .line 149
    const-string v4, "case_sensitive"

    .line 151
    invoke-static {p1, v0, v4, v3}, Lb5/Z;->D0(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 154
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->n()I

    .line 157
    move-result v3

    .line 158
    if-lez v3, :cond_8

    .line 160
    add-int/lit8 v3, p2, 0x2

    .line 162
    invoke-static {v3, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 165
    const-string v3, "expression_list {\n"

    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/w0;->q()Lcom/google/android/gms/internal/measurement/g2;

    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v2

    .line 178
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_7

    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/String;

    .line 190
    add-int/lit8 v4, p2, 0x3

    .line 192
    invoke-static {v4, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 195
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    const-string v3, "\n"

    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    goto :goto_1

    .line 204
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    :cond_8
    invoke-static {v0, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 210
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    :cond_9
    :goto_2
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->u()Z

    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 219
    add-int/lit8 v0, p2, 0x1

    .line 221
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/q0;->o()Lcom/google/android/gms/internal/measurement/t0;

    .line 224
    move-result-object p3

    .line 225
    const-string v2, "number_filter"

    .line 227
    invoke-static {p1, v0, v2, p3}, Lb5/Z;->E0(Ljava/lang/StringBuilder;ILjava/lang/String;Lcom/google/android/gms/internal/measurement/t0;)V

    .line 230
    :cond_a
    invoke-static {p2, p1}, Lb5/Z;->y0(ILjava/lang/StringBuilder;)V

    .line 233
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    return-void

    .line 237
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
