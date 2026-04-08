.class public final Li4/e;
.super Li4/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Li4/h;

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Z

.field public final v:Z


# direct methods
.method public constructor <init>(ILN3/m0;ILi4/h;IZLi4/d;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Li4/m;-><init>(ILN3/m0;I)V

    .line 4
    iput-object p4, p0, Li4/e;->h:Li4/h;

    .line 6
    iget-object p1, p0, Li4/m;->d:Lj3/M;

    .line 8
    iget-object p1, p1, Lj3/M;->c:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Li4/o;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Li4/e;->g:Ljava/lang/String;

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p5, p1}, Li4/o;->e(IZ)Z

    .line 20
    move-result p2

    .line 21
    iput-boolean p2, p0, Li4/e;->i:Z

    .line 23
    move p2, p1

    .line 24
    :goto_0
    iget-object p3, p4, Li4/v;->n:LP5/S;

    .line 26
    iget v0, p3, LP5/S;->d:I

    .line 28
    const v1, 0x7fffffff

    .line 31
    if-ge p2, v0, :cond_1

    .line 33
    iget-object v0, p0, Li4/m;->d:Lj3/M;

    .line 35
    invoke-virtual {p3, p2}, LP5/S;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/String;

    .line 41
    invoke-static {v0, p3, p1}, Li4/o;->c(Lj3/M;Ljava/lang/String;Z)I

    .line 44
    move-result p3

    .line 45
    if-lez p3, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p3, p1

    .line 52
    move p2, v1

    .line 53
    :goto_1
    iput p2, p0, Li4/e;->k:I

    .line 55
    iput p3, p0, Li4/e;->j:I

    .line 57
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 59
    iget p2, p2, Lj3/M;->e:I

    .line 61
    iget p3, p4, Li4/v;->o:I

    .line 63
    if-eqz p2, :cond_2

    .line 65
    if-ne p2, p3, :cond_2

    .line 67
    move p2, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    and-int/2addr p2, p3

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 73
    move-result p2

    .line 74
    :goto_2
    iput p2, p0, Li4/e;->l:I

    .line 76
    iget-object p2, p0, Li4/m;->d:Lj3/M;

    .line 78
    iget p3, p2, Lj3/M;->e:I

    .line 80
    const/4 v0, 0x1

    .line 81
    if-eqz p3, :cond_4

    .line 83
    and-int/2addr p3, v0

    .line 84
    if-eqz p3, :cond_3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move p3, p1

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    move p3, v0

    .line 90
    :goto_4
    iput-boolean p3, p0, Li4/e;->m:Z

    .line 92
    iget p3, p2, Lj3/M;->d:I

    .line 94
    and-int/2addr p3, v0

    .line 95
    if-eqz p3, :cond_5

    .line 97
    move p3, v0

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move p3, p1

    .line 100
    :goto_5
    iput-boolean p3, p0, Li4/e;->p:Z

    .line 102
    iget p3, p2, Lj3/M;->y:I

    .line 104
    iput p3, p0, Li4/e;->q:I

    .line 106
    iget v2, p2, Lj3/M;->z:I

    .line 108
    iput v2, p0, Li4/e;->r:I

    .line 110
    iget v2, p2, Lj3/M;->h:I

    .line 112
    iput v2, p0, Li4/e;->s:I

    .line 114
    const/4 v3, -0x1

    .line 115
    if-eq v2, v3, :cond_6

    .line 117
    iget v4, p4, Li4/v;->q:I

    .line 119
    if-gt v2, v4, :cond_8

    .line 121
    :cond_6
    if-eq p3, v3, :cond_7

    .line 123
    iget v2, p4, Li4/v;->p:I

    .line 125
    if-gt p3, v2, :cond_8

    .line 127
    :cond_7
    invoke-virtual {p7, p2}, Li4/d;->apply(Ljava/lang/Object;)Z

    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_8

    .line 133
    move p2, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move p2, p1

    .line 136
    :goto_6
    iput-boolean p2, p0, Li4/e;->f:Z

    .line 138
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 145
    move-result-object p2

    .line 146
    sget p3, Ll4/y;->a:I

    .line 148
    const/16 p7, 0x18

    .line 150
    if-lt p3, p7, :cond_9

    .line 152
    invoke-static {p2}, Lcom/google/android/material/datepicker/u;->e(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lcom/google/android/material/datepicker/u;->h(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 159
    move-result-object p2

    .line 160
    const-string p3, ","

    .line 162
    invoke-virtual {p2, p3, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 165
    move-result-object p2

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    iget-object p2, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 169
    const/16 p7, 0x15

    .line 171
    if-lt p3, p7, :cond_a

    .line 173
    invoke-virtual {p2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 176
    move-result-object p2

    .line 177
    goto :goto_7

    .line 178
    :cond_a
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    :goto_7
    filled-new-array {p2}, [Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    :goto_8
    move p3, p1

    .line 187
    :goto_9
    array-length p7, p2

    .line 188
    if-ge p3, p7, :cond_b

    .line 190
    aget-object p7, p2, p3

    .line 192
    invoke-static {p7}, Ll4/y;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    move-result-object p7

    .line 196
    aput-object p7, p2, p3

    .line 198
    add-int/lit8 p3, p3, 0x1

    .line 200
    goto :goto_9

    .line 201
    :cond_b
    move p3, p1

    .line 202
    :goto_a
    array-length p7, p2

    .line 203
    if-ge p3, p7, :cond_d

    .line 205
    iget-object p7, p0, Li4/m;->d:Lj3/M;

    .line 207
    aget-object v2, p2, p3

    .line 209
    invoke-static {p7, v2, p1}, Li4/o;->c(Lj3/M;Ljava/lang/String;Z)I

    .line 212
    move-result p7

    .line 213
    if-lez p7, :cond_c

    .line 215
    goto :goto_b

    .line 216
    :cond_c
    add-int/lit8 p3, p3, 0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_d
    move p7, p1

    .line 220
    move p3, v1

    .line 221
    :goto_b
    iput p3, p0, Li4/e;->n:I

    .line 223
    iput p7, p0, Li4/e;->o:I

    .line 225
    move p2, p1

    .line 226
    :goto_c
    iget-object p3, p4, Li4/v;->r:LP5/S;

    .line 228
    iget p7, p3, LP5/S;->d:I

    .line 230
    if-ge p2, p7, :cond_f

    .line 232
    iget-object p7, p0, Li4/m;->d:Lj3/M;

    .line 234
    iget-object p7, p7, Lj3/M;->l:Ljava/lang/String;

    .line 236
    if-eqz p7, :cond_e

    .line 238
    invoke-virtual {p3, p2}, LP5/S;->get(I)Ljava/lang/Object;

    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p7, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result p3

    .line 246
    if-eqz p3, :cond_e

    .line 248
    move v1, p2

    .line 249
    goto :goto_d

    .line 250
    :cond_e
    add-int/lit8 p2, p2, 0x1

    .line 252
    goto :goto_c

    .line 253
    :cond_f
    :goto_d
    iput v1, p0, Li4/e;->t:I

    .line 255
    and-int/lit16 p2, p5, 0x180

    .line 257
    const/16 p3, 0x80

    .line 259
    if-ne p2, p3, :cond_10

    .line 261
    move p2, v0

    .line 262
    goto :goto_e

    .line 263
    :cond_10
    move p2, p1

    .line 264
    :goto_e
    iput-boolean p2, p0, Li4/e;->u:Z

    .line 266
    and-int/lit8 p2, p5, 0x40

    .line 268
    const/16 p3, 0x40

    .line 270
    if-ne p2, p3, :cond_11

    .line 272
    move p2, v0

    .line 273
    goto :goto_f

    .line 274
    :cond_11
    move p2, p1

    .line 275
    :goto_f
    iput-boolean p2, p0, Li4/e;->v:Z

    .line 277
    iget-object p2, p0, Li4/e;->h:Li4/h;

    .line 279
    iget-boolean p3, p2, Li4/h;->j0:Z

    .line 281
    invoke-static {p5, p3}, Li4/o;->e(IZ)Z

    .line 284
    move-result p3

    .line 285
    if-nez p3, :cond_12

    .line 287
    goto :goto_10

    .line 288
    :cond_12
    iget-boolean p3, p0, Li4/e;->f:Z

    .line 290
    if-nez p3, :cond_13

    .line 292
    iget-boolean p4, p2, Li4/h;->Y:Z

    .line 294
    if-nez p4, :cond_13

    .line 296
    goto :goto_10

    .line 297
    :cond_13
    invoke-static {p5, p1}, Li4/o;->e(IZ)Z

    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_15

    .line 303
    if-eqz p3, :cond_15

    .line 305
    iget-object p1, p0, Li4/m;->d:Lj3/M;

    .line 307
    iget p1, p1, Lj3/M;->h:I

    .line 309
    if-eq p1, v3, :cond_15

    .line 311
    iget-boolean p1, p2, Li4/v;->x:Z

    .line 313
    if-nez p1, :cond_15

    .line 315
    iget-boolean p1, p2, Li4/v;->w:Z

    .line 317
    if-nez p1, :cond_15

    .line 319
    iget-boolean p1, p2, Li4/h;->l0:Z

    .line 321
    if-nez p1, :cond_14

    .line 323
    if-nez p6, :cond_15

    .line 325
    :cond_14
    const/4 p1, 0x2

    .line 326
    goto :goto_10

    .line 327
    :cond_15
    move p1, v0

    .line 328
    :goto_10
    iput p1, p0, Li4/e;->e:I

    .line 330
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Li4/e;->e:I

    .line 3
    return v0
.end method

.method public final b(Li4/m;)Z
    .locals 6

    .line 1
    check-cast p1, Li4/e;

    .line 3
    iget-object v0, p0, Li4/e;->h:Li4/h;

    .line 5
    iget-boolean v1, v0, Li4/h;->g0:Z

    .line 7
    iget-object v2, p1, Li4/m;->d:Lj3/M;

    .line 9
    const/4 v3, -0x1

    .line 10
    iget-object v4, p0, Li4/m;->d:Lj3/M;

    .line 12
    if-nez v1, :cond_0

    .line 14
    iget v1, v4, Lj3/M;->y:I

    .line 16
    if-eq v1, v3, :cond_3

    .line 18
    iget v5, v2, Lj3/M;->y:I

    .line 20
    if-ne v1, v5, :cond_3

    .line 22
    :cond_0
    iget-boolean v1, v0, Li4/h;->Z:Z

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-object v1, v4, Lj3/M;->l:Ljava/lang/String;

    .line 28
    if-eqz v1, :cond_3

    .line 30
    iget-object v5, v2, Lj3/M;->l:Ljava/lang/String;

    .line 32
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 38
    :cond_1
    iget-boolean v1, v0, Li4/h;->f0:Z

    .line 40
    if-nez v1, :cond_2

    .line 42
    iget v1, v4, Lj3/M;->z:I

    .line 44
    if-eq v1, v3, :cond_3

    .line 46
    iget v2, v2, Lj3/M;->z:I

    .line 48
    if-ne v1, v2, :cond_3

    .line 50
    :cond_2
    iget-boolean v0, v0, Li4/h;->h0:Z

    .line 52
    if-nez v0, :cond_4

    .line 54
    iget-boolean v0, p1, Li4/e;->u:Z

    .line 56
    iget-boolean v1, p0, Li4/e;->u:Z

    .line 58
    if-ne v1, v0, :cond_3

    .line 60
    iget-boolean v0, p0, Li4/e;->v:Z

    .line 62
    iget-boolean p1, p1, Li4/e;->v:Z

    .line 64
    if-ne v0, p1, :cond_3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    return p1

    .line 69
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 70
    return p1
.end method

.method public final c(Li4/e;)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Li4/e;->i:Z

    .line 3
    iget-boolean v1, p0, Li4/e;->f:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object v2, Li4/o;->j:LP5/Q;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Li4/o;->j:LP5/Q;

    .line 14
    invoke-virtual {v2}, LP5/Q;->a()LP5/Q;

    .line 17
    move-result-object v2

    .line 18
    :goto_0
    sget-object v3, LP5/y;->a:LP5/w;

    .line 20
    iget-boolean v4, p1, Li4/e;->i:Z

    .line 22
    invoke-virtual {v3, v0, v4}, LP5/w;->c(ZZ)LP5/y;

    .line 25
    move-result-object v0

    .line 26
    iget v3, p0, Li4/e;->k:I

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v3

    .line 32
    iget v4, p1, Li4/e;->k:I

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v4

    .line 38
    sget-object v5, LP5/P;->c:LP5/P;

    .line 40
    invoke-virtual {v0, v3, v4, v5}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 43
    move-result-object v0

    .line 44
    iget v3, p0, Li4/e;->j:I

    .line 46
    iget v4, p1, Li4/e;->j:I

    .line 48
    invoke-virtual {v0, v3, v4}, LP5/y;->a(II)LP5/y;

    .line 51
    move-result-object v0

    .line 52
    iget v3, p0, Li4/e;->l:I

    .line 54
    iget v4, p1, Li4/e;->l:I

    .line 56
    invoke-virtual {v0, v3, v4}, LP5/y;->a(II)LP5/y;

    .line 59
    move-result-object v0

    .line 60
    iget-boolean v3, p0, Li4/e;->p:Z

    .line 62
    iget-boolean v4, p1, Li4/e;->p:Z

    .line 64
    invoke-virtual {v0, v3, v4}, LP5/y;->c(ZZ)LP5/y;

    .line 67
    move-result-object v0

    .line 68
    iget-boolean v3, p0, Li4/e;->m:Z

    .line 70
    iget-boolean v4, p1, Li4/e;->m:Z

    .line 72
    invoke-virtual {v0, v3, v4}, LP5/y;->c(ZZ)LP5/y;

    .line 75
    move-result-object v0

    .line 76
    iget v3, p0, Li4/e;->n:I

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v3

    .line 82
    iget v4, p1, Li4/e;->n:I

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v3, v4, v5}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 91
    move-result-object v0

    .line 92
    iget v3, p0, Li4/e;->o:I

    .line 94
    iget v4, p1, Li4/e;->o:I

    .line 96
    invoke-virtual {v0, v3, v4}, LP5/y;->a(II)LP5/y;

    .line 99
    move-result-object v0

    .line 100
    iget-boolean v3, p1, Li4/e;->f:Z

    .line 102
    invoke-virtual {v0, v1, v3}, LP5/y;->c(ZZ)LP5/y;

    .line 105
    move-result-object v0

    .line 106
    iget v1, p0, Li4/e;->t:I

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v1

    .line 112
    iget v3, p1, Li4/e;->t:I

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v1, v3, v5}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, Li4/e;->s:I

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v3

    .line 128
    iget v4, p1, Li4/e;->s:I

    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    move-result-object v5

    .line 134
    iget-object v6, p0, Li4/e;->h:Li4/h;

    .line 136
    iget-boolean v6, v6, Li4/v;->w:Z

    .line 138
    if-eqz v6, :cond_1

    .line 140
    sget-object v6, Li4/o;->j:LP5/Q;

    .line 142
    invoke-virtual {v6}, LP5/Q;->a()LP5/Q;

    .line 145
    move-result-object v6

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    sget-object v6, Li4/o;->k:LP5/Q;

    .line 149
    :goto_1
    invoke-virtual {v0, v3, v5, v6}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 152
    move-result-object v0

    .line 153
    iget-boolean v3, p0, Li4/e;->u:Z

    .line 155
    iget-boolean v5, p1, Li4/e;->u:Z

    .line 157
    invoke-virtual {v0, v3, v5}, LP5/y;->c(ZZ)LP5/y;

    .line 160
    move-result-object v0

    .line 161
    iget-boolean v3, p0, Li4/e;->v:Z

    .line 163
    iget-boolean v5, p1, Li4/e;->v:Z

    .line 165
    invoke-virtual {v0, v3, v5}, LP5/y;->c(ZZ)LP5/y;

    .line 168
    move-result-object v0

    .line 169
    iget v3, p0, Li4/e;->q:I

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v3

    .line 175
    iget v5, p1, Li4/e;->q:I

    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v0, v3, v5, v2}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 184
    move-result-object v0

    .line 185
    iget v3, p0, Li4/e;->r:I

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v3

    .line 191
    iget v5, p1, Li4/e;->r:I

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v0, v3, v5, v2}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v1

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v3

    .line 209
    iget-object v4, p0, Li4/e;->g:Ljava/lang/String;

    .line 211
    iget-object p1, p1, Li4/e;->g:Ljava/lang/String;

    .line 213
    invoke-static {v4, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_2

    .line 219
    goto :goto_2

    .line 220
    :cond_2
    sget-object v2, Li4/o;->k:LP5/Q;

    .line 222
    :goto_2
    invoke-virtual {v0, v1, v3, v2}, LP5/y;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LP5/y;

    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, LP5/y;->e()I

    .line 229
    move-result p1

    .line 230
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Li4/e;

    .line 3
    invoke-virtual {p0, p1}, Li4/e;->c(Li4/e;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
