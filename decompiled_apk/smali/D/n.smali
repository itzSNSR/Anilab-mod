.class public abstract LD/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/y0;
.implements Lj3/r0;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LD/n;->a:Ljava/lang/Object;

    return-void

    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lj3/D0;

    invoke-direct {p1}, Lj3/D0;-><init>()V

    iput-object p1, p0, LD/n;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lb5/n0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    iput-object p1, p0, LD/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Lb5/V;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public G()Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public K()Lb5/m0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public N()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/n;->T()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public S()LK4/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public abstract V(Landroidx/lifecycle/v;)V
.end method

.method public abstract W(Lcom/google/firebase/messaging/s;)V
.end method

.method public abstract X(Lcom/google/crypto/tink/shaded/protobuf/a;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public Y()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Z()Lj3/Y;
    .locals 5

    .line 1
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 16
    move-result v1

    .line 17
    const-wide/16 v2, 0x0

    .line 19
    iget-object v4, p0, LD/n;->a:Ljava/lang/Object;

    .line 21
    check-cast v4, Lj3/D0;

    .line 23
    invoke-virtual {v0, v1, v4, v2, v3}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lj3/D0;->c:Lj3/Y;

    .line 29
    return-object v0
.end method

.method public abstract a0()Landroidx/lifecycle/p;
.end method

.method public b0(I)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lj3/r0;->l()Lj3/n0;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lj3/n0;->a:Ll4/f;

    .line 7
    iget-object v0, v0, Ll4/f;->a:Landroid/util/SparseBooleanArray;

    .line 9
    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c0()Z
    .locals 5

    .line 1
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 14
    move-result v1

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    iget-object v4, p0, LD/n;->a:Ljava/lang/Object;

    .line 19
    check-cast v4, Lj3/D0;

    .line 21
    invoke-virtual {v0, v1, v4, v2, v3}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lj3/D0;->a()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public d0()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lj3/r0;->e()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    invoke-interface {p0}, Lj3/r0;->m()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-interface {p0}, Lj3/r0;->F()I

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public e0()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public abstract f0(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
.end method

.method public abstract g0(Landroidx/lifecycle/v;)V
.end method

.method public h0()V
    .locals 3

    .line 1
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    invoke-interface {p0, v1, v2, v0}, Lj3/r0;->Q(JI)V

    .line 13
    return-void
.end method

.method public i0()V
    .locals 9

    .line 1
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 11
    invoke-interface {p0}, Lj3/r0;->g()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 37
    move-result v1

    .line 38
    invoke-interface {p0}, Lj3/r0;->j()I

    .line 41
    move-result v5

    .line 42
    if-ne v5, v3, :cond_2

    .line 44
    move v5, v4

    .line 45
    :cond_2
    invoke-interface {p0}, Lj3/r0;->L()Z

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v1, v5, v6}, Lj3/E0;->e(IIZ)I

    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eq v0, v2, :cond_3

    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v4

    .line 58
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    if-eqz v0, :cond_8

    .line 65
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 75
    move v0, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 80
    move-result v1

    .line 81
    invoke-interface {p0}, Lj3/r0;->j()I

    .line 84
    move-result v7

    .line 85
    if-ne v7, v3, :cond_5

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move v4, v7

    .line 89
    :goto_2
    invoke-interface {p0}, Lj3/r0;->L()Z

    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v1, v4, v3}, Lj3/E0;->e(IIZ)I

    .line 96
    move-result v0

    .line 97
    :goto_3
    if-ne v0, v2, :cond_6

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 103
    move-result v1

    .line 104
    if-ne v0, v1, :cond_7

    .line 106
    invoke-virtual {p0}, LD/n;->h0()V

    .line 109
    return-void

    .line 110
    :cond_7
    invoke-interface {p0, v5, v6, v0}, Lj3/r0;->Q(JI)V

    .line 113
    return-void

    .line 114
    :cond_8
    invoke-virtual {p0}, LD/n;->c0()Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_a

    .line 120
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_9

    .line 130
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 133
    move-result v1

    .line 134
    const-wide/16 v7, 0x0

    .line 136
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 138
    check-cast v2, Lj3/D0;

    .line 140
    invoke-virtual {v0, v1, v2, v7, v8}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 143
    move-result-object v0

    .line 144
    iget-boolean v0, v0, Lj3/D0;->i:Z

    .line 146
    if-eqz v0, :cond_9

    .line 148
    goto :goto_4

    .line 149
    :cond_9
    move v3, v4

    .line 150
    :goto_4
    if-eqz v3, :cond_a

    .line 152
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 155
    move-result v0

    .line 156
    invoke-interface {p0, v5, v6, v0}, Lj3/r0;->Q(JI)V

    .line 159
    :cond_a
    :goto_5
    return-void
.end method

.method public j0()V
    .locals 11

    .line 1
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_f

    .line 11
    invoke-interface {p0}, Lj3/r0;->g()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 37
    move-result v1

    .line 38
    invoke-interface {p0}, Lj3/r0;->j()I

    .line 41
    move-result v5

    .line 42
    if-ne v5, v3, :cond_2

    .line 44
    move v5, v4

    .line 45
    :cond_2
    invoke-interface {p0}, Lj3/r0;->L()Z

    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v1, v5, v6}, Lj3/E0;->k(IIZ)I

    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eq v0, v2, :cond_3

    .line 55
    move v0, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v4

    .line 58
    :goto_1
    invoke-virtual {p0}, LD/n;->c0()Z

    .line 61
    move-result v1

    .line 62
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    const-wide/16 v7, 0x0

    .line 69
    if-eqz v1, :cond_9

    .line 71
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lj3/E0;->p()Z

    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_4

    .line 81
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 84
    move-result v9

    .line 85
    iget-object v10, p0, LD/n;->a:Ljava/lang/Object;

    .line 87
    check-cast v10, Lj3/D0;

    .line 89
    invoke-virtual {v1, v9, v10, v7, v8}, Lj3/E0;->m(ILj3/D0;J)Lj3/D0;

    .line 92
    move-result-object v1

    .line 93
    iget-boolean v1, v1, Lj3/D0;->h:Z

    .line 95
    if-eqz v1, :cond_4

    .line 97
    move v1, v3

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v1, v4

    .line 100
    :goto_2
    if-nez v1, :cond_9

    .line 102
    if-eqz v0, :cond_f

    .line 104
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 114
    move v0, v2

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 119
    move-result v1

    .line 120
    invoke-interface {p0}, Lj3/r0;->j()I

    .line 123
    move-result v7

    .line 124
    if-ne v7, v3, :cond_6

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move v4, v7

    .line 128
    :goto_3
    invoke-interface {p0}, Lj3/r0;->L()Z

    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0, v1, v4, v3}, Lj3/E0;->k(IIZ)I

    .line 135
    move-result v0

    .line 136
    :goto_4
    if-ne v0, v2, :cond_7

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_8

    .line 145
    invoke-virtual {p0}, LD/n;->h0()V

    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p0, v5, v6, v0}, Lj3/r0;->Q(JI)V

    .line 152
    return-void

    .line 153
    :cond_9
    if-eqz v0, :cond_e

    .line 155
    invoke-interface {p0}, Lj3/r0;->T()J

    .line 158
    move-result-wide v0

    .line 159
    invoke-interface {p0}, Lj3/r0;->r()V

    .line 162
    const-wide/16 v9, 0xbb8

    .line 164
    cmp-long v0, v0, v9

    .line 166
    if-gtz v0, :cond_e

    .line 168
    invoke-interface {p0}, Lj3/r0;->I()Lj3/E0;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 178
    move v0, v2

    .line 179
    goto :goto_6

    .line 180
    :cond_a
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 183
    move-result v1

    .line 184
    invoke-interface {p0}, Lj3/r0;->j()I

    .line 187
    move-result v7

    .line 188
    if-ne v7, v3, :cond_b

    .line 190
    goto :goto_5

    .line 191
    :cond_b
    move v4, v7

    .line 192
    :goto_5
    invoke-interface {p0}, Lj3/r0;->L()Z

    .line 195
    move-result v3

    .line 196
    invoke-virtual {v0, v1, v4, v3}, Lj3/E0;->k(IIZ)I

    .line 199
    move-result v0

    .line 200
    :goto_6
    if-ne v0, v2, :cond_c

    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 206
    move-result v1

    .line 207
    if-ne v0, v1, :cond_d

    .line 209
    invoke-virtual {p0}, LD/n;->h0()V

    .line 212
    return-void

    .line 213
    :cond_d
    invoke-interface {p0, v5, v6, v0}, Lj3/r0;->Q(JI)V

    .line 216
    return-void

    .line 217
    :cond_e
    invoke-interface {p0}, Lj3/r0;->z()I

    .line 220
    move-result v0

    .line 221
    invoke-interface {p0, v7, v8, v0}, Lj3/r0;->Q(JI)V

    .line 224
    :cond_f
    :goto_7
    return-void
.end method

.method public k()J
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/n;->T()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public abstract k0(Lcom/google/crypto/tink/shaded/protobuf/a;)V
.end method

.method public l0()V
    .locals 1

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v0, v0, Lb5/n0;->j:Lb5/m0;

    .line 7
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 10
    invoke-virtual {v0}, Lb5/m0;->l0()V

    .line 13
    return-void
.end method

.method public p()Lz2/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, LD/n;->z()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method
