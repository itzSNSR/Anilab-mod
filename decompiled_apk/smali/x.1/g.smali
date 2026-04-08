.class public final Lx/g;
.super Lx/i;
.source "SourceFile"


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:I

.field public J0:Ljava/util/ArrayList;

.field public K0:[Lx/d;

.field public L0:[Lx/d;

.field public M0:[I

.field public N0:[Lx/d;

.field public O0:I

.field public f0:I

.field public g0:I

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:I

.field public n0:I

.field public o0:Ly/b;

.field public p0:Ll3/I;

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lx/i;->e0:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lx/i;->d0:[Lx/d;

    .line 8
    aget-object v1, v1, v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final C(Lx/d;I)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lx/d;->c0:[I

    .line 7
    const/4 v2, 0x1

    .line 8
    aget v3, v1, v2

    .line 10
    const/4 v4, 0x3

    .line 11
    if-ne v3, v4, :cond_5

    .line 13
    iget v3, p1, Lx/d;->k:I

    .line 15
    if-nez v3, :cond_1

    .line 17
    :goto_0
    return v0

    .line 18
    :cond_1
    const/4 v5, 0x2

    .line 19
    if-ne v3, v5, :cond_3

    .line 21
    iget v2, p1, Lx/d;->r:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v2, p2

    .line 25
    float-to-int v7, v2

    .line 26
    invoke-virtual {p1}, Lx/d;->i()I

    .line 29
    move-result p2

    .line 30
    if-eq v7, p2, :cond_2

    .line 32
    aget v4, v1, v0

    .line 34
    invoke-virtual {p1}, Lx/d;->l()I

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v3, p0

    .line 40
    move-object v8, p1

    .line 41
    invoke-virtual/range {v3 .. v8}, Lx/g;->E(IIIILx/d;)V

    .line 44
    :cond_2
    return v7

    .line 45
    :cond_3
    move-object v8, p1

    .line 46
    if-ne v3, v2, :cond_4

    .line 48
    invoke-virtual {v8}, Lx/d;->i()I

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_4
    if-ne v3, v4, :cond_6

    .line 55
    invoke-virtual {v8}, Lx/d;->l()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iget p2, v8, Lx/d;->L:F

    .line 62
    mul-float/2addr p1, p2

    .line 63
    const/high16 p2, 0x3f000000    # 0.5f

    .line 65
    add-float/2addr p1, p2

    .line 66
    float-to-int p1, p1

    .line 67
    return p1

    .line 68
    :cond_5
    move-object v8, p1

    .line 69
    :cond_6
    invoke-virtual {v8}, Lx/d;->i()I

    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public final D(Lx/d;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lx/d;->c0:[I

    .line 7
    aget v2, v1, v0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_5

    .line 12
    iget v2, p1, Lx/d;->j:I

    .line 14
    if-nez v2, :cond_1

    .line 16
    :goto_0
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v0, :cond_3

    .line 21
    iget v0, p1, Lx/d;->o:F

    .line 23
    int-to-float p2, p2

    .line 24
    mul-float/2addr v0, p2

    .line 25
    float-to-int v7, v0

    .line 26
    invoke-virtual {p1}, Lx/d;->l()I

    .line 29
    move-result p2

    .line 30
    if-eq v7, p2, :cond_2

    .line 32
    aget v8, v1, v4

    .line 34
    invoke-virtual {p1}, Lx/d;->i()I

    .line 37
    move-result v9

    .line 38
    const/4 v6, 0x1

    .line 39
    move-object v5, p0

    .line 40
    move-object v10, p1

    .line 41
    invoke-virtual/range {v5 .. v10}, Lx/g;->E(IIIILx/d;)V

    .line 44
    :cond_2
    return v7

    .line 45
    :cond_3
    move-object v10, p1

    .line 46
    if-ne v2, v4, :cond_4

    .line 48
    invoke-virtual {v10}, Lx/d;->l()I

    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_4
    if-ne v2, v3, :cond_6

    .line 55
    invoke-virtual {v10}, Lx/d;->i()I

    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iget p2, v10, Lx/d;->L:F

    .line 62
    mul-float/2addr p1, p2

    .line 63
    const/high16 p2, 0x3f000000    # 0.5f

    .line 65
    add-float/2addr p1, p2

    .line 66
    float-to-int p1, p1

    .line 67
    return p1

    .line 68
    :cond_5
    move-object v10, p1

    .line 69
    :cond_6
    invoke-virtual {v10}, Lx/d;->l()I

    .line 72
    move-result p1

    .line 73
    return p1
.end method

.method public final E(IIIILx/d;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lx/g;->p0:Ll3/I;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lx/d;->I:Lx/d;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v1, Lx/e;

    .line 11
    iget-object v0, v1, Lx/e;->g0:Ll3/I;

    .line 13
    iput-object v0, p0, Lx/g;->p0:Ll3/I;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lx/g;->o0:Ly/b;

    .line 18
    iput p1, v1, Ly/b;->a:I

    .line 20
    iput p3, v1, Ly/b;->b:I

    .line 22
    iput p2, v1, Ly/b;->c:I

    .line 24
    iput p4, v1, Ly/b;->d:I

    .line 26
    invoke-virtual {v0, p5, v1}, Ll3/I;->a(Lx/d;Ly/b;)V

    .line 29
    iget p1, v1, Ly/b;->e:I

    .line 31
    invoke-virtual {p5, p1}, Lx/d;->y(I)V

    .line 34
    iget p1, v1, Ly/b;->f:I

    .line 36
    invoke-virtual {p5, p1}, Lx/d;->v(I)V

    .line 39
    iget-boolean p1, v1, Ly/b;->h:Z

    .line 41
    iput-boolean p1, p5, Lx/d;->w:Z

    .line 43
    iget p1, v1, Ly/b;->g:I

    .line 45
    iput p1, p5, Lx/d;->P:I

    .line 47
    if-lez p1, :cond_1

    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    :goto_1
    iput-boolean p1, p5, Lx/d;->w:Z

    .line 54
    return-void
.end method

.method public final a(Lw/e;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lx/d;->a(Lw/e;)V

    .line 4
    iget-object p1, p0, Lx/d;->I:Lx/d;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    check-cast p1, Lx/e;

    .line 11
    iget-boolean p1, p1, Lx/e;->h0:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget v1, p0, Lx/g;->G0:I

    .line 17
    iget-object v2, p0, Lx/g;->J0:Ljava/util/ArrayList;

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_19

    .line 22
    if-eq v1, v3, :cond_17

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    goto/16 :goto_c

    .line 29
    :cond_1
    iget-object v1, p0, Lx/g;->M0:[I

    .line 31
    if-eqz v1, :cond_1a

    .line 33
    iget-object v1, p0, Lx/g;->L0:[Lx/d;

    .line 35
    if-eqz v1, :cond_1a

    .line 37
    iget-object v1, p0, Lx/g;->K0:[Lx/d;

    .line 39
    if-nez v1, :cond_2

    .line 41
    goto/16 :goto_c

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_1
    iget v2, p0, Lx/g;->O0:I

    .line 46
    if-ge v1, v2, :cond_3

    .line 48
    iget-object v2, p0, Lx/g;->N0:[Lx/d;

    .line 50
    aget-object v2, v2, v1

    .line 52
    invoke-virtual {v2}, Lx/d;->t()V

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v1, p0, Lx/g;->M0:[I

    .line 60
    aget v2, v1, v0

    .line 62
    aget v1, v1, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    move v5, v0

    .line 66
    :goto_2
    const/16 v6, 0x8

    .line 68
    if-ge v5, v2, :cond_a

    .line 70
    if-eqz p1, :cond_4

    .line 72
    sub-int v7, v2, v5

    .line 74
    sub-int/2addr v7, v3

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v7, v5

    .line 77
    :goto_3
    iget-object v8, p0, Lx/g;->L0:[Lx/d;

    .line 79
    aget-object v7, v8, v7

    .line 81
    if-eqz v7, :cond_9

    .line 83
    iget v8, v7, Lx/d;->V:I

    .line 85
    if-ne v8, v6, :cond_5

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iget-object v6, v7, Lx/d;->x:Lx/c;

    .line 90
    if-nez v5, :cond_6

    .line 92
    iget v8, p0, Lx/g;->j0:I

    .line 94
    iget-object v9, p0, Lx/d;->x:Lx/c;

    .line 96
    invoke-virtual {v7, v6, v9, v8}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 99
    iget v8, p0, Lx/g;->q0:I

    .line 101
    iput v8, v7, Lx/d;->X:I

    .line 103
    iget v8, p0, Lx/g;->w0:F

    .line 105
    iput v8, v7, Lx/d;->S:F

    .line 107
    :cond_6
    add-int/lit8 v8, v2, -0x1

    .line 109
    if-ne v5, v8, :cond_7

    .line 111
    iget v8, p0, Lx/g;->k0:I

    .line 113
    iget-object v9, v7, Lx/d;->z:Lx/c;

    .line 115
    iget-object v10, p0, Lx/d;->z:Lx/c;

    .line 117
    invoke-virtual {v7, v9, v10, v8}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 120
    :cond_7
    if-lez v5, :cond_8

    .line 122
    iget-object v8, v4, Lx/d;->z:Lx/c;

    .line 124
    iget v9, p0, Lx/g;->C0:I

    .line 126
    invoke-virtual {v7, v6, v8, v9}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 129
    iget-object v8, v4, Lx/d;->z:Lx/c;

    .line 131
    invoke-virtual {v4, v8, v6, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 134
    :cond_8
    move-object v4, v7

    .line 135
    :cond_9
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 137
    goto :goto_2

    .line 138
    :cond_a
    move p1, v0

    .line 139
    :goto_5
    if-ge p1, v1, :cond_10

    .line 141
    iget-object v5, p0, Lx/g;->K0:[Lx/d;

    .line 143
    aget-object v5, v5, p1

    .line 145
    if-eqz v5, :cond_f

    .line 147
    iget v7, v5, Lx/d;->V:I

    .line 149
    if-ne v7, v6, :cond_b

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    iget-object v7, v5, Lx/d;->y:Lx/c;

    .line 154
    if-nez p1, :cond_c

    .line 156
    iget v8, p0, Lx/g;->f0:I

    .line 158
    iget-object v9, p0, Lx/d;->y:Lx/c;

    .line 160
    invoke-virtual {v5, v7, v9, v8}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 163
    iget v8, p0, Lx/g;->r0:I

    .line 165
    iput v8, v5, Lx/d;->Y:I

    .line 167
    iget v8, p0, Lx/g;->x0:F

    .line 169
    iput v8, v5, Lx/d;->T:F

    .line 171
    :cond_c
    add-int/lit8 v8, v1, -0x1

    .line 173
    if-ne p1, v8, :cond_d

    .line 175
    iget v8, p0, Lx/g;->g0:I

    .line 177
    iget-object v9, v5, Lx/d;->A:Lx/c;

    .line 179
    iget-object v10, p0, Lx/d;->A:Lx/c;

    .line 181
    invoke-virtual {v5, v9, v10, v8}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 184
    :cond_d
    if-lez p1, :cond_e

    .line 186
    iget-object v8, v4, Lx/d;->A:Lx/c;

    .line 188
    iget v9, p0, Lx/g;->D0:I

    .line 190
    invoke-virtual {v5, v7, v8, v9}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 193
    iget-object v8, v4, Lx/d;->A:Lx/c;

    .line 195
    invoke-virtual {v4, v8, v7, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 198
    :cond_e
    move-object v4, v5

    .line 199
    :cond_f
    :goto_6
    add-int/lit8 p1, p1, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_10
    move p1, v0

    .line 203
    :goto_7
    if-ge p1, v2, :cond_1a

    .line 205
    move v4, v0

    .line 206
    :goto_8
    if-ge v4, v1, :cond_16

    .line 208
    mul-int v5, v4, v2

    .line 210
    add-int/2addr v5, p1

    .line 211
    iget v7, p0, Lx/g;->I0:I

    .line 213
    if-ne v7, v3, :cond_11

    .line 215
    mul-int v5, p1, v1

    .line 217
    add-int/2addr v5, v4

    .line 218
    :cond_11
    iget-object v7, p0, Lx/g;->N0:[Lx/d;

    .line 220
    array-length v8, v7

    .line 221
    if-lt v5, v8, :cond_12

    .line 223
    goto :goto_9

    .line 224
    :cond_12
    aget-object v5, v7, v5

    .line 226
    if-eqz v5, :cond_15

    .line 228
    iget v7, v5, Lx/d;->V:I

    .line 230
    if-ne v7, v6, :cond_13

    .line 232
    goto :goto_9

    .line 233
    :cond_13
    iget-object v7, p0, Lx/g;->L0:[Lx/d;

    .line 235
    aget-object v7, v7, p1

    .line 237
    iget-object v8, p0, Lx/g;->K0:[Lx/d;

    .line 239
    aget-object v8, v8, v4

    .line 241
    if-eq v5, v7, :cond_14

    .line 243
    iget-object v9, v7, Lx/d;->x:Lx/c;

    .line 245
    iget-object v10, v5, Lx/d;->x:Lx/c;

    .line 247
    invoke-virtual {v5, v10, v9, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 250
    iget-object v9, v5, Lx/d;->z:Lx/c;

    .line 252
    iget-object v7, v7, Lx/d;->z:Lx/c;

    .line 254
    invoke-virtual {v5, v9, v7, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 257
    :cond_14
    if-eq v5, v8, :cond_15

    .line 259
    iget-object v7, v8, Lx/d;->y:Lx/c;

    .line 261
    iget-object v9, v5, Lx/d;->y:Lx/c;

    .line 263
    invoke-virtual {v5, v9, v7, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 266
    iget-object v7, v5, Lx/d;->A:Lx/c;

    .line 268
    iget-object v8, v8, Lx/d;->A:Lx/c;

    .line 270
    invoke-virtual {v5, v7, v8, v0}, Lx/d;->e(Lx/c;Lx/c;I)V

    .line 273
    :cond_15
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 275
    goto :goto_8

    .line 276
    :cond_16
    add-int/lit8 p1, p1, 0x1

    .line 278
    goto :goto_7

    .line 279
    :cond_17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 282
    move-result v1

    .line 283
    move v4, v0

    .line 284
    :goto_a
    if-ge v4, v1, :cond_1a

    .line 286
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lx/f;

    .line 292
    add-int/lit8 v6, v1, -0x1

    .line 294
    if-ne v4, v6, :cond_18

    .line 296
    move v6, v3

    .line 297
    goto :goto_b

    .line 298
    :cond_18
    move v6, v0

    .line 299
    :goto_b
    invoke-virtual {v5, v4, p1, v6}, Lx/f;->b(IZZ)V

    .line 302
    add-int/lit8 v4, v4, 0x1

    .line 304
    goto :goto_a

    .line 305
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_1a

    .line 311
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lx/f;

    .line 317
    invoke-virtual {v1, v0, p1, v3}, Lx/f;->b(IZZ)V

    .line 320
    :cond_1a
    :goto_c
    iput-boolean v0, p0, Lx/g;->l0:Z

    .line 322
    return-void
.end method
