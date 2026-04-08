.class public abstract LC3/t;
.super Lj3/d;
.source "SourceFile"


# static fields
.field public static final b1:[B


# instance fields
.field public A:Lj3/M;

.field public A0:J

.field public B:Ln3/i;

.field public B0:I

.field public C:Ln3/i;

.field public C0:I

.field public D:Landroid/media/MediaCrypto;

.field public D0:Ljava/nio/ByteBuffer;

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public Q0:J

.field public R0:J

.field public S0:Z

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Lj3/m;

.field public X:Z

.field public X0:Lm3/d;

.field public final Y:J

.field public Y0:J

.field public Z:F

.field public Z0:J

.field public a1:I

.field public f0:F

.field public g0:LC3/m;

.field public h0:Lj3/M;

.field public i0:Landroid/media/MediaFormat;

.field public j0:Z

.field public k0:F

.field public l0:Ljava/util/ArrayDeque;

.field public final m:LC3/l;

.field public m0:LC3/s;

.field public final n:LC3/u;

.field public n0:LC3/p;

.field public final o:F

.field public o0:I

.field public final p:Lm3/f;

.field public p0:Z

.field public final q:Lm3/f;

.field public q0:Z

.field public final r:Lm3/f;

.field public r0:Z

.field public final s:LC3/i;

.field public s0:Z

.field public final t:LK5/p;

.field public t0:Z

.field public final u:Ljava/util/ArrayList;

.field public u0:Z

.field public final v:Landroid/media/MediaCodec$BufferInfo;

.field public v0:Z

.field public final w:[J

.field public w0:Z

.field public final x:[J

.field public x0:Z

.field public final y:[J

.field public y0:Z

.field public z:Lj3/M;

.field public z0:LC3/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, LC3/t;->b1:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILC3/l;F)V
    .locals 3

    .line 1
    sget-object v0, LC3/u;->b:LC3/u;

    .line 3
    invoke-direct {p0, p1}, Lj3/d;-><init>(I)V

    .line 6
    iput-object p2, p0, LC3/t;->m:LC3/l;

    .line 8
    iput-object v0, p0, LC3/t;->n:LC3/u;

    .line 10
    iput p3, p0, LC3/t;->o:F

    .line 12
    new-instance p1, Lm3/f;

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Lm3/f;-><init>(I)V

    .line 18
    iput-object p1, p0, LC3/t;->p:Lm3/f;

    .line 20
    new-instance p1, Lm3/f;

    .line 22
    invoke-direct {p1, p2}, Lm3/f;-><init>(I)V

    .line 25
    iput-object p1, p0, LC3/t;->q:Lm3/f;

    .line 27
    new-instance p1, Lm3/f;

    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-direct {p1, p3}, Lm3/f;-><init>(I)V

    .line 33
    iput-object p1, p0, LC3/t;->r:Lm3/f;

    .line 35
    new-instance p1, LC3/i;

    .line 37
    invoke-direct {p1, p3}, Lm3/f;-><init>(I)V

    .line 40
    const/16 p3, 0x20

    .line 42
    iput p3, p1, LC3/i;->k:I

    .line 44
    iput-object p1, p0, LC3/t;->s:LC3/i;

    .line 46
    new-instance p3, LK5/p;

    .line 48
    invoke-direct {p3}, LK5/p;-><init>()V

    .line 51
    iput-object p3, p0, LC3/t;->t:LK5/p;

    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    iput-object p3, p0, LC3/t;->u:Ljava/util/ArrayList;

    .line 60
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 62
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 65
    iput-object p3, p0, LC3/t;->v:Landroid/media/MediaCodec$BufferInfo;

    .line 67
    const/high16 p3, 0x3f800000    # 1.0f

    .line 69
    iput p3, p0, LC3/t;->Z:F

    .line 71
    iput p3, p0, LC3/t;->f0:F

    .line 73
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    iput-wide v0, p0, LC3/t;->Y:J

    .line 80
    const/16 p3, 0xa

    .line 82
    new-array v2, p3, [J

    .line 84
    iput-object v2, p0, LC3/t;->w:[J

    .line 86
    new-array v2, p3, [J

    .line 88
    iput-object v2, p0, LC3/t;->x:[J

    .line 90
    new-array p3, p3, [J

    .line 92
    iput-object p3, p0, LC3/t;->y:[J

    .line 94
    iput-wide v0, p0, LC3/t;->Y0:J

    .line 96
    invoke-virtual {p0, v0, v1}, LC3/t;->i0(J)V

    .line 99
    invoke-virtual {p1, p2}, Lm3/f;->t(I)V

    .line 102
    iget-object p1, p1, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 104
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 111
    const/high16 p1, -0x40800000    # -1.0f

    .line 113
    iput p1, p0, LC3/t;->k0:F

    .line 115
    iput p2, p0, LC3/t;->o0:I

    .line 117
    iput p2, p0, LC3/t;->K0:I

    .line 119
    const/4 p1, -0x1

    .line 120
    iput p1, p0, LC3/t;->B0:I

    .line 122
    iput p1, p0, LC3/t;->C0:I

    .line 124
    iput-wide v0, p0, LC3/t;->A0:J

    .line 126
    iput-wide v0, p0, LC3/t;->Q0:J

    .line 128
    iput-wide v0, p0, LC3/t;->R0:J

    .line 130
    iput p2, p0, LC3/t;->L0:I

    .line 132
    iput p2, p0, LC3/t;->M0:I

    .line 134
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/IllegalStateException;LC3/p;)LC3/n;
    .locals 1

    .line 1
    new-instance v0, LC3/n;

    .line 3
    invoke-direct {v0, p1, p2}, LC3/n;-><init>(Ljava/lang/IllegalStateException;LC3/p;)V

    .line 6
    return-object v0
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LC3/t;->I0:Z

    .line 4
    iget-object v1, p0, LC3/t;->s:LC3/i;

    .line 6
    invoke-virtual {v1}, LC3/i;->r()V

    .line 9
    iget-object v1, p0, LC3/t;->r:Lm3/f;

    .line 11
    invoke-virtual {v1}, Lm3/f;->r()V

    .line 14
    iput-boolean v0, p0, LC3/t;->H0:Z

    .line 16
    iput-boolean v0, p0, LC3/t;->G0:Z

    .line 18
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, LC3/t;->N0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iput v1, p0, LC3/t;->L0:I

    .line 8
    iget-boolean v0, p0, LC3/t;->q0:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-boolean v0, p0, LC3/t;->s0:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, LC3/t;->M0:I

    .line 20
    return v1

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x3

    .line 22
    iput v0, p0, LC3/t;->M0:I

    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    invoke-virtual {p0}, LC3/t;->n0()V

    .line 29
    return v1
.end method

.method public final D(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LC3/t;->C0:I

    .line 5
    const/4 v15, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v15

    .line 12
    :goto_0
    iget-object v3, v0, LC3/t;->v:Landroid/media/MediaCodec$BufferInfo;

    .line 14
    if-nez v1, :cond_f

    .line 16
    iget-boolean v1, v0, LC3/t;->t0:Z

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-boolean v1, v0, LC3/t;->O0:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    :try_start_0
    iget-object v1, v0, LC3/t;->g0:LC3/m;

    .line 26
    invoke-interface {v1, v3}, LC3/m;->d(Landroid/media/MediaCodec$BufferInfo;)I

    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    invoke-virtual {v0}, LC3/t;->a0()V

    .line 34
    iget-boolean v1, v0, LC3/t;->T0:Z

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v0}, LC3/t;->d0()V

    .line 41
    :cond_1
    move/from16 v17, v15

    .line 43
    goto/16 :goto_7

    .line 45
    :cond_2
    iget-object v1, v0, LC3/t;->g0:LC3/m;

    .line 47
    invoke-interface {v1, v3}, LC3/m;->d(Landroid/media/MediaCodec$BufferInfo;)I

    .line 50
    move-result v1

    .line 51
    :goto_1
    if-gez v1, :cond_7

    .line 53
    const/4 v3, -0x2

    .line 54
    if-ne v1, v3, :cond_5

    .line 56
    iput-boolean v2, v0, LC3/t;->P0:Z

    .line 58
    iget-object v1, v0, LC3/t;->g0:LC3/m;

    .line 60
    invoke-interface {v1}, LC3/m;->n()Landroid/media/MediaFormat;

    .line 63
    move-result-object v1

    .line 64
    iget v3, v0, LC3/t;->o0:I

    .line 66
    if-eqz v3, :cond_3

    .line 68
    const-string v3, "width"

    .line 70
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 73
    move-result v3

    .line 74
    const/16 v4, 0x20

    .line 76
    if-ne v3, v4, :cond_3

    .line 78
    const-string v3, "height"

    .line 80
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    move-result v3

    .line 84
    if-ne v3, v4, :cond_3

    .line 86
    iput-boolean v2, v0, LC3/t;->x0:Z

    .line 88
    return v2

    .line 89
    :cond_3
    iget-boolean v3, v0, LC3/t;->v0:Z

    .line 91
    if-eqz v3, :cond_4

    .line 93
    const-string v3, "channel-count"

    .line 95
    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 98
    :cond_4
    iput-object v1, v0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 100
    iput-boolean v2, v0, LC3/t;->j0:Z

    .line 102
    return v2

    .line 103
    :cond_5
    iget-boolean v1, v0, LC3/t;->y0:Z

    .line 105
    if-eqz v1, :cond_1

    .line 107
    iget-boolean v1, v0, LC3/t;->S0:Z

    .line 109
    if-nez v1, :cond_6

    .line 111
    iget v1, v0, LC3/t;->L0:I

    .line 113
    const/4 v2, 0x2

    .line 114
    if-ne v1, v2, :cond_1

    .line 116
    :cond_6
    invoke-virtual {v0}, LC3/t;->a0()V

    .line 119
    return v15

    .line 120
    :cond_7
    iget-boolean v4, v0, LC3/t;->x0:Z

    .line 122
    if-eqz v4, :cond_8

    .line 124
    iput-boolean v15, v0, LC3/t;->x0:Z

    .line 126
    iget-object v3, v0, LC3/t;->g0:LC3/m;

    .line 128
    invoke-interface {v3, v1, v15}, LC3/m;->h(IZ)V

    .line 131
    return v2

    .line 132
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 134
    if-nez v4, :cond_9

    .line 136
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 138
    and-int/lit8 v4, v4, 0x4

    .line 140
    if-eqz v4, :cond_9

    .line 142
    invoke-virtual {v0}, LC3/t;->a0()V

    .line 145
    return v15

    .line 146
    :cond_9
    iput v1, v0, LC3/t;->C0:I

    .line 148
    iget-object v4, v0, LC3/t;->g0:LC3/m;

    .line 150
    invoke-interface {v4, v1}, LC3/m;->u(I)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 156
    if-eqz v1, :cond_a

    .line 158
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 160
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 163
    iget-object v1, v0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 165
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 167
    iget v5, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 169
    add-int/2addr v4, v5

    .line 170
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 173
    :cond_a
    iget-boolean v1, v0, LC3/t;->u0:Z

    .line 175
    if-eqz v1, :cond_b

    .line 177
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 179
    const-wide/16 v6, 0x0

    .line 181
    cmp-long v1, v4, v6

    .line 183
    if-nez v1, :cond_b

    .line 185
    iget v1, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 187
    and-int/lit8 v1, v1, 0x4

    .line 189
    if-eqz v1, :cond_b

    .line 191
    iget-wide v4, v0, LC3/t;->Q0:J

    .line 193
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 198
    cmp-long v1, v4, v6

    .line 200
    if-eqz v1, :cond_b

    .line 202
    iput-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 204
    :cond_b
    iget-wide v4, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 206
    iget-object v1, v0, LC3/t;->u:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v6

    .line 212
    move v7, v15

    .line 213
    :goto_2
    if-ge v7, v6, :cond_d

    .line 215
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Ljava/lang/Long;

    .line 221
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 224
    move-result-wide v8

    .line 225
    cmp-long v8, v8, v4

    .line 227
    if-nez v8, :cond_c

    .line 229
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 232
    move v1, v2

    .line 233
    goto :goto_3

    .line 234
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_d
    move v1, v15

    .line 238
    :goto_3
    iput-boolean v1, v0, LC3/t;->E0:Z

    .line 240
    iget-wide v4, v0, LC3/t;->R0:J

    .line 242
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 244
    cmp-long v1, v4, v6

    .line 246
    if-nez v1, :cond_e

    .line 248
    move v1, v2

    .line 249
    goto :goto_4

    .line 250
    :cond_e
    move v1, v15

    .line 251
    :goto_4
    iput-boolean v1, v0, LC3/t;->F0:Z

    .line 253
    invoke-virtual {v0, v6, v7}, LC3/t;->o0(J)V

    .line 256
    :cond_f
    iget-boolean v1, v0, LC3/t;->t0:Z

    .line 258
    if-eqz v1, :cond_10

    .line 260
    iget-boolean v1, v0, LC3/t;->O0:Z

    .line 262
    if-eqz v1, :cond_10

    .line 264
    :try_start_1
    iget-object v5, v0, LC3/t;->g0:LC3/m;

    .line 266
    iget-object v6, v0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 268
    iget v7, v0, LC3/t;->C0:I

    .line 270
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 272
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 274
    iget-boolean v12, v0, LC3/t;->E0:Z

    .line 276
    iget-boolean v13, v0, LC3/t;->F0:Z

    .line 278
    iget-object v14, v0, LC3/t;->A:Lj3/M;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 280
    const/4 v9, 0x1

    .line 281
    move/from16 v16, v2

    .line 283
    move/from16 v17, v15

    .line 285
    move-wide/from16 v1, p1

    .line 287
    move-object v15, v3

    .line 288
    move-wide/from16 v3, p3

    .line 290
    :try_start_2
    invoke-virtual/range {v0 .. v14}, LC3/t;->b0(JJLC3/m;Ljava/nio/ByteBuffer;IIIJZZLj3/M;)Z

    .line 293
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 294
    goto :goto_5

    .line 295
    :catch_1
    move/from16 v17, v15

    .line 297
    :catch_2
    invoke-virtual {v0}, LC3/t;->a0()V

    .line 300
    iget-boolean v1, v0, LC3/t;->T0:Z

    .line 302
    if-eqz v1, :cond_13

    .line 304
    invoke-virtual {v0}, LC3/t;->d0()V

    .line 307
    goto :goto_7

    .line 308
    :cond_10
    move/from16 v16, v2

    .line 310
    move/from16 v17, v15

    .line 312
    move-object v15, v3

    .line 313
    iget-object v5, v0, LC3/t;->g0:LC3/m;

    .line 315
    iget-object v6, v0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 317
    iget v7, v0, LC3/t;->C0:I

    .line 319
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 321
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 323
    iget-boolean v12, v0, LC3/t;->E0:Z

    .line 325
    iget-boolean v13, v0, LC3/t;->F0:Z

    .line 327
    iget-object v14, v0, LC3/t;->A:Lj3/M;

    .line 329
    const/4 v9, 0x1

    .line 330
    move-wide/from16 v1, p1

    .line 332
    move-wide/from16 v3, p3

    .line 334
    invoke-virtual/range {v0 .. v14}, LC3/t;->b0(JJLC3/m;Ljava/nio/ByteBuffer;IIIJZZLj3/M;)Z

    .line 337
    move-result v1

    .line 338
    :goto_5
    if-eqz v1, :cond_13

    .line 340
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 342
    invoke-virtual {v0, v1, v2}, LC3/t;->X(J)V

    .line 345
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 347
    and-int/lit8 v1, v1, 0x4

    .line 349
    if-eqz v1, :cond_11

    .line 351
    move/from16 v2, v16

    .line 353
    goto :goto_6

    .line 354
    :cond_11
    move/from16 v2, v17

    .line 356
    :goto_6
    const/4 v1, -0x1

    .line 357
    iput v1, v0, LC3/t;->C0:I

    .line 359
    const/4 v1, 0x0

    .line 360
    iput-object v1, v0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 362
    if-nez v2, :cond_12

    .line 364
    return v16

    .line 365
    :cond_12
    invoke-virtual {v0}, LC3/t;->a0()V

    .line 368
    :cond_13
    :goto_7
    return v17
.end method

.method public final E()Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, LC3/t;->g0:LC3/m;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget v3, v1, LC3/t;->L0:I

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v3, v4, :cond_0

    .line 13
    iget-boolean v3, v1, LC3/t;->S0:Z

    .line 15
    if-eqz v3, :cond_1

    .line 17
    :cond_0
    :goto_0
    move v4, v2

    .line 18
    goto/16 :goto_c

    .line 20
    :cond_1
    iget v3, v1, LC3/t;->B0:I

    .line 22
    iget-object v5, v1, LC3/t;->q:Lm3/f;

    .line 24
    if-gez v3, :cond_3

    .line 26
    invoke-interface {v0}, LC3/m;->v()I

    .line 29
    move-result v0

    .line 30
    iput v0, v1, LC3/t;->B0:I

    .line 32
    if-gez v0, :cond_2

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v3, v1, LC3/t;->g0:LC3/m;

    .line 37
    invoke-interface {v3, v0}, LC3/m;->o(I)Ljava/nio/ByteBuffer;

    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 43
    invoke-virtual {v5}, Lm3/f;->r()V

    .line 46
    :cond_3
    iget v0, v1, LC3/t;->L0:I

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x1

    .line 51
    if-ne v0, v7, :cond_5

    .line 53
    iget-boolean v0, v1, LC3/t;->y0:Z

    .line 55
    if-eqz v0, :cond_4

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iput-boolean v7, v1, LC3/t;->O0:Z

    .line 60
    iget-object v8, v1, LC3/t;->g0:LC3/m;

    .line 62
    iget v9, v1, LC3/t;->B0:I

    .line 64
    const/4 v13, 0x4

    .line 65
    const/4 v10, 0x0

    .line 66
    const-wide/16 v11, 0x0

    .line 68
    invoke-interface/range {v8 .. v13}, LC3/m;->w(IIJI)V

    .line 71
    iput v6, v1, LC3/t;->B0:I

    .line 73
    iput-object v3, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 75
    :goto_1
    iput v4, v1, LC3/t;->L0:I

    .line 77
    return v2

    .line 78
    :cond_5
    iget-boolean v0, v1, LC3/t;->w0:Z

    .line 80
    if-eqz v0, :cond_6

    .line 82
    iput-boolean v2, v1, LC3/t;->w0:Z

    .line 84
    iget-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 86
    sget-object v2, LC3/t;->b1:[B

    .line 88
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 91
    iget-object v8, v1, LC3/t;->g0:LC3/m;

    .line 93
    iget v9, v1, LC3/t;->B0:I

    .line 95
    const/4 v13, 0x0

    .line 96
    const/16 v10, 0x26

    .line 98
    const-wide/16 v11, 0x0

    .line 100
    invoke-interface/range {v8 .. v13}, LC3/m;->w(IIJI)V

    .line 103
    iput v6, v1, LC3/t;->B0:I

    .line 105
    iput-object v3, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 107
    iput-boolean v7, v1, LC3/t;->N0:Z

    .line 109
    return v7

    .line 110
    :cond_6
    iget v0, v1, LC3/t;->K0:I

    .line 112
    if-ne v0, v7, :cond_8

    .line 114
    move v0, v2

    .line 115
    :goto_2
    iget-object v8, v1, LC3/t;->h0:Lj3/M;

    .line 117
    iget-object v8, v8, Lj3/M;->n:Ljava/util/List;

    .line 119
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 122
    move-result v8

    .line 123
    if-ge v0, v8, :cond_7

    .line 125
    iget-object v8, v1, LC3/t;->h0:Lj3/M;

    .line 127
    iget-object v8, v8, Lj3/M;->n:Ljava/util/List;

    .line 129
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v8

    .line 133
    check-cast v8, [B

    .line 135
    iget-object v9, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 137
    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 140
    add-int/lit8 v0, v0, 0x1

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iput v4, v1, LC3/t;->K0:I

    .line 145
    :cond_8
    iget-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 147
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 150
    move-result v0

    .line 151
    iget-object v8, v1, Lj3/d;->b:LO0/c;

    .line 153
    invoke-virtual {v8}, LO0/c;->j()V

    .line 156
    :try_start_0
    invoke-virtual {v1, v8, v5, v2}, Lj3/d;->r(LO0/c;Lm3/f;I)I

    .line 159
    move-result v9
    :try_end_0
    .catch Lm3/e; {:try_start_0 .. :try_end_0} :catch_2

    .line 160
    invoke-virtual {v1}, Lj3/d;->h()Z

    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_9

    .line 166
    iget-wide v10, v1, LC3/t;->Q0:J

    .line 168
    iput-wide v10, v1, LC3/t;->R0:J

    .line 170
    :cond_9
    const/4 v10, -0x3

    .line 171
    if-ne v9, v10, :cond_a

    .line 173
    goto/16 :goto_0

    .line 175
    :cond_a
    const/4 v10, -0x5

    .line 176
    if-ne v9, v10, :cond_c

    .line 178
    iget v0, v1, LC3/t;->K0:I

    .line 180
    if-ne v0, v4, :cond_b

    .line 182
    invoke-virtual {v5}, Lm3/f;->r()V

    .line 185
    iput v7, v1, LC3/t;->K0:I

    .line 187
    :cond_b
    invoke-virtual {v1, v8}, LC3/t;->U(LO0/c;)Lm3/h;

    .line 190
    return v7

    .line 191
    :cond_c
    const/4 v8, 0x4

    .line 192
    invoke-virtual {v5, v8}, LQ0/b;->e(I)Z

    .line 195
    move-result v9

    .line 196
    if-eqz v9, :cond_10

    .line 198
    iget v0, v1, LC3/t;->K0:I

    .line 200
    if-ne v0, v4, :cond_d

    .line 202
    invoke-virtual {v5}, Lm3/f;->r()V

    .line 205
    iput v7, v1, LC3/t;->K0:I

    .line 207
    :cond_d
    iput-boolean v7, v1, LC3/t;->S0:Z

    .line 209
    iget-boolean v0, v1, LC3/t;->N0:Z

    .line 211
    if-nez v0, :cond_e

    .line 213
    invoke-virtual {v1}, LC3/t;->a0()V

    .line 216
    return v2

    .line 217
    :cond_e
    :try_start_1
    iget-boolean v0, v1, LC3/t;->y0:Z

    .line 219
    if-eqz v0, :cond_f

    .line 221
    goto/16 :goto_0

    .line 223
    :cond_f
    iput-boolean v7, v1, LC3/t;->O0:Z

    .line 225
    iget-object v8, v1, LC3/t;->g0:LC3/m;

    .line 227
    iget v9, v1, LC3/t;->B0:I

    .line 229
    const/4 v13, 0x4

    .line 230
    const/4 v10, 0x0

    .line 231
    const-wide/16 v11, 0x0

    .line 233
    invoke-interface/range {v8 .. v13}, LC3/m;->w(IIJI)V

    .line 236
    iput v6, v1, LC3/t;->B0:I

    .line 238
    iput-object v3, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    return v2

    .line 241
    :catch_0
    move-exception v0

    .line 242
    iget-object v3, v1, LC3/t;->z:Lj3/M;

    .line 244
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 247
    move-result v4

    .line 248
    invoke-static {v4}, Ll4/y;->s(I)I

    .line 251
    move-result v4

    .line 252
    invoke-virtual {v1, v0, v3, v2, v4}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 255
    move-result-object v0

    .line 256
    throw v0

    .line 257
    :cond_10
    iget-boolean v9, v1, LC3/t;->N0:Z

    .line 259
    if-nez v9, :cond_11

    .line 261
    invoke-virtual {v5, v7}, LQ0/b;->e(I)Z

    .line 264
    move-result v9

    .line 265
    if-nez v9, :cond_11

    .line 267
    invoke-virtual {v5}, Lm3/f;->r()V

    .line 270
    iget v0, v1, LC3/t;->K0:I

    .line 272
    if-ne v0, v4, :cond_19

    .line 274
    iput v7, v1, LC3/t;->K0:I

    .line 276
    return v7

    .line 277
    :cond_11
    const/high16 v4, 0x40000000    # 2.0f

    .line 279
    invoke-virtual {v5, v4}, LQ0/b;->e(I)Z

    .line 282
    move-result v4

    .line 283
    iget-object v9, v5, Lm3/f;->c:Lm3/b;

    .line 285
    if-eqz v4, :cond_14

    .line 287
    if-nez v0, :cond_12

    .line 289
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    goto :goto_3

    .line 293
    :cond_12
    iget-object v10, v9, Lm3/b;->d:[I

    .line 295
    if-nez v10, :cond_13

    .line 297
    new-array v10, v7, [I

    .line 299
    iput-object v10, v9, Lm3/b;->d:[I

    .line 301
    iget-object v11, v9, Lm3/b;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 303
    iput-object v10, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 305
    :cond_13
    iget-object v10, v9, Lm3/b;->d:[I

    .line 307
    aget v11, v10, v2

    .line 309
    add-int/2addr v11, v0

    .line 310
    aput v11, v10, v2

    .line 312
    :cond_14
    :goto_3
    iget-boolean v0, v1, LC3/t;->p0:Z

    .line 314
    if-eqz v0, :cond_1b

    .line 316
    if-nez v4, :cond_1b

    .line 318
    iget-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 320
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 323
    move-result v10

    .line 324
    move v11, v2

    .line 325
    move v12, v11

    .line 326
    :goto_4
    add-int/lit8 v13, v11, 0x1

    .line 328
    if-ge v13, v10, :cond_18

    .line 330
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 333
    move-result v14

    .line 334
    and-int/lit16 v14, v14, 0xff

    .line 336
    const/4 v15, 0x3

    .line 337
    if-ne v12, v15, :cond_15

    .line 339
    if-ne v14, v7, :cond_16

    .line 341
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 344
    move-result v16

    .line 345
    move/from16 v17, v15

    .line 347
    and-int/lit8 v15, v16, 0x1f

    .line 349
    const/4 v3, 0x7

    .line 350
    if-ne v15, v3, :cond_16

    .line 352
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 355
    move-result-object v3

    .line 356
    add-int/lit8 v11, v11, -0x3

    .line 358
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 361
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 364
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 367
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 370
    goto :goto_5

    .line 371
    :cond_15
    if-nez v14, :cond_16

    .line 373
    add-int/lit8 v12, v12, 0x1

    .line 375
    :cond_16
    if-eqz v14, :cond_17

    .line 377
    move v12, v2

    .line 378
    :cond_17
    move v11, v13

    .line 379
    const/4 v3, 0x0

    .line 380
    goto :goto_4

    .line 381
    :cond_18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 384
    :goto_5
    iget-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 386
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_1a

    .line 392
    :cond_19
    return v7

    .line 393
    :cond_1a
    iput-boolean v2, v1, LC3/t;->p0:Z

    .line 395
    :cond_1b
    iget-wide v10, v5, Lm3/f;->f:J

    .line 397
    iget-object v0, v1, LC3/t;->z0:LC3/j;

    .line 399
    if-eqz v0, :cond_20

    .line 401
    iget-object v3, v1, LC3/t;->z:Lj3/M;

    .line 403
    iget-wide v12, v0, LC3/j;->b:J

    .line 405
    const-wide/16 v14, 0x0

    .line 407
    cmp-long v12, v12, v14

    .line 409
    if-nez v12, :cond_1c

    .line 411
    iput-wide v10, v0, LC3/j;->a:J

    .line 413
    :cond_1c
    iget-boolean v12, v0, LC3/j;->c:Z

    .line 415
    const-wide/32 v17, 0xf4240

    .line 418
    const-wide/16 v19, 0x211

    .line 420
    if-eqz v12, :cond_1d

    .line 422
    goto :goto_7

    .line 423
    :cond_1d
    iget-object v10, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 425
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    move v11, v2

    .line 429
    move v12, v11

    .line 430
    :goto_6
    if-ge v11, v8, :cond_1e

    .line 432
    shl-int/lit8 v12, v12, 0x8

    .line 434
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 437
    move-result v13

    .line 438
    and-int/lit16 v13, v13, 0xff

    .line 440
    or-int/2addr v12, v13

    .line 441
    add-int/lit8 v11, v11, 0x1

    .line 443
    goto :goto_6

    .line 444
    :cond_1e
    invoke-static {v12}, Ll3/a;->j(I)I

    .line 447
    move-result v8

    .line 448
    if-ne v8, v6, :cond_1f

    .line 450
    iput-boolean v7, v0, LC3/j;->c:Z

    .line 452
    iput-wide v14, v0, LC3/j;->b:J

    .line 454
    iget-wide v10, v5, Lm3/f;->f:J

    .line 456
    iput-wide v10, v0, LC3/j;->a:J

    .line 458
    const-string v0, "C2Mp3TimestampTracker"

    .line 460
    const-string v3, "MPEG audio header is invalid."

    .line 462
    invoke-static {v0, v3}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    iget-wide v10, v5, Lm3/f;->f:J

    .line 467
    goto :goto_7

    .line 468
    :cond_1f
    iget v3, v3, Lj3/M;->z:I

    .line 470
    int-to-long v10, v3

    .line 471
    iget-wide v12, v0, LC3/j;->a:J

    .line 473
    iget-wide v6, v0, LC3/j;->b:J

    .line 475
    sub-long v6, v6, v19

    .line 477
    mul-long v6, v6, v17

    .line 479
    div-long/2addr v6, v10

    .line 480
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 483
    move-result-wide v6

    .line 484
    add-long v10, v6, v12

    .line 486
    iget-wide v6, v0, LC3/j;->b:J

    .line 488
    int-to-long v12, v8

    .line 489
    add-long/2addr v6, v12

    .line 490
    iput-wide v6, v0, LC3/j;->b:J

    .line 492
    :goto_7
    iget-wide v6, v1, LC3/t;->Q0:J

    .line 494
    iget-object v0, v1, LC3/t;->z0:LC3/j;

    .line 496
    iget-object v8, v1, LC3/t;->z:Lj3/M;

    .line 498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    iget v8, v8, Lj3/M;->z:I

    .line 503
    int-to-long v12, v8

    .line 504
    move v8, v4

    .line 505
    iget-wide v3, v0, LC3/j;->a:J

    .line 507
    move-wide/from16 v21, v3

    .line 509
    iget-wide v2, v0, LC3/j;->b:J

    .line 511
    sub-long v2, v2, v19

    .line 513
    mul-long v2, v2, v17

    .line 515
    div-long/2addr v2, v12

    .line 516
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 519
    move-result-wide v2

    .line 520
    add-long v2, v2, v21

    .line 522
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 525
    move-result-wide v2

    .line 526
    iput-wide v2, v1, LC3/t;->Q0:J

    .line 528
    goto :goto_8

    .line 529
    :cond_20
    move v8, v4

    .line 530
    :goto_8
    const/high16 v0, -0x80000000

    .line 532
    invoke-virtual {v5, v0}, LQ0/b;->e(I)Z

    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_21

    .line 538
    iget-object v0, v1, LC3/t;->u:Ljava/util/ArrayList;

    .line 540
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    :cond_21
    iget-boolean v0, v1, LC3/t;->U0:Z

    .line 549
    if-eqz v0, :cond_22

    .line 551
    iget-object v0, v1, LC3/t;->t:LK5/p;

    .line 553
    iget-object v2, v1, LC3/t;->z:Lj3/M;

    .line 555
    invoke-virtual {v0, v10, v11, v2}, LK5/p;->a(JLjava/lang/Object;)V

    .line 558
    const/4 v2, 0x0

    .line 559
    iput-boolean v2, v1, LC3/t;->U0:Z

    .line 561
    :cond_22
    iget-wide v2, v1, LC3/t;->Q0:J

    .line 563
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 566
    move-result-wide v2

    .line 567
    iput-wide v2, v1, LC3/t;->Q0:J

    .line 569
    invoke-virtual {v5}, Lm3/f;->u()V

    .line 572
    const/high16 v0, 0x10000000

    .line 574
    invoke-virtual {v5, v0}, LQ0/b;->e(I)Z

    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_23

    .line 580
    invoke-virtual {v1, v5}, LC3/t;->N(Lm3/f;)V

    .line 583
    :cond_23
    invoke-virtual {v1, v5}, LC3/t;->Z(Lm3/f;)V

    .line 586
    if-eqz v8, :cond_24

    .line 588
    :try_start_2
    iget-object v0, v1, LC3/t;->g0:LC3/m;

    .line 590
    iget v2, v1, LC3/t;->B0:I

    .line 592
    invoke-interface {v0, v2, v9, v10, v11}, LC3/m;->r(ILm3/b;J)V

    .line 595
    :goto_9
    const/4 v0, -0x1

    .line 596
    goto :goto_a

    .line 597
    :catch_1
    move-exception v0

    .line 598
    goto :goto_b

    .line 599
    :cond_24
    iget-object v0, v1, LC3/t;->g0:LC3/m;

    .line 601
    iget v2, v1, LC3/t;->B0:I

    .line 603
    iget-object v3, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 605
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 608
    move-result v23

    .line 609
    const/16 v26, 0x0

    .line 611
    move-object/from16 v21, v0

    .line 613
    move/from16 v22, v2

    .line 615
    move-wide/from16 v24, v10

    .line 617
    invoke-interface/range {v21 .. v26}, LC3/m;->w(IIJI)V
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1

    .line 620
    goto :goto_9

    .line 621
    :goto_a
    iput v0, v1, LC3/t;->B0:I

    .line 623
    const/4 v0, 0x0

    .line 624
    iput-object v0, v5, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 626
    const/4 v3, 0x1

    .line 627
    iput-boolean v3, v1, LC3/t;->N0:Z

    .line 629
    const/4 v2, 0x0

    .line 630
    iput v2, v1, LC3/t;->K0:I

    .line 632
    iget-object v0, v1, LC3/t;->X0:Lm3/d;

    .line 634
    iget v2, v0, Lm3/d;->c:I

    .line 636
    add-int/2addr v2, v3

    .line 637
    iput v2, v0, Lm3/d;->c:I

    .line 639
    return v3

    .line 640
    :goto_b
    iget-object v2, v1, LC3/t;->z:Lj3/M;

    .line 642
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 645
    move-result v3

    .line 646
    invoke-static {v3}, Ll4/y;->s(I)I

    .line 649
    move-result v3

    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-virtual {v1, v0, v2, v4, v3}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 654
    move-result-object v0

    .line 655
    throw v0

    .line 656
    :catch_2
    move-exception v0

    .line 657
    move v4, v2

    .line 658
    invoke-virtual {v1, v0}, LC3/t;->R(Ljava/lang/Exception;)V

    .line 661
    invoke-virtual {v1, v4}, LC3/t;->c0(I)Z

    .line 664
    invoke-virtual {v1}, LC3/t;->F()V

    .line 667
    const/4 v3, 0x1

    .line 668
    return v3

    .line 669
    :goto_c
    return v4
.end method

.method public final F()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 3
    invoke-interface {v0}, LC3/m;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, LC3/t;->f0()V

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {p0}, LC3/t;->f0()V

    .line 14
    throw v0
.end method

.method public final G()Z
    .locals 5

    .line 1
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, LC3/t;->M0:I

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 13
    iget-boolean v2, p0, LC3/t;->q0:Z

    .line 15
    if-nez v2, :cond_5

    .line 17
    iget-boolean v2, p0, LC3/t;->r0:Z

    .line 19
    if-eqz v2, :cond_1

    .line 21
    iget-boolean v2, p0, LC3/t;->P0:Z

    .line 23
    if-eqz v2, :cond_5

    .line 25
    :cond_1
    iget-boolean v2, p0, LC3/t;->s0:Z

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-boolean v2, p0, LC3/t;->O0:Z

    .line 31
    if-eqz v2, :cond_2

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v2, 0x2

    .line 35
    if-ne v0, v2, :cond_4

    .line 37
    sget v0, Ll4/y;->a:I

    .line 39
    const/16 v2, 0x17

    .line 41
    if-lt v0, v2, :cond_3

    .line 43
    move v4, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v4, v1

    .line 46
    :goto_0
    invoke-static {v4}, Ll4/a;->m(Z)V

    .line 49
    if-lt v0, v2, :cond_4

    .line 51
    :try_start_0
    invoke-virtual {p0}, LC3/t;->n0()V
    :try_end_0
    .catch Lj3/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    const-string v1, "MediaCodecRenderer"

    .line 58
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 60
    invoke-static {v1, v2, v0}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 63
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 66
    return v3

    .line 67
    :cond_4
    :goto_1
    invoke-virtual {p0}, LC3/t;->F()V

    .line 70
    return v1

    .line 71
    :cond_5
    :goto_2
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 74
    return v3
.end method

.method public final H(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LC3/t;->z:Lj3/M;

    .line 3
    iget-object v1, p0, LC3/t;->n:LC3/u;

    .line 5
    invoke-virtual {p0, v1, v0, p1}, LC3/t;->K(LC3/u;Lj3/M;Z)Ljava/util/ArrayList;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, LC3/t;->z:Lj3/M;

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v1, p1, v0}, LC3/t;->K(LC3/u;Lj3/M;Z)Ljava/util/ArrayList;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "Drm session requires secure decoder for "

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, LC3/t;->z:Lj3/M;

    .line 39
    iget-object v1, v1, Lj3/M;->l:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string v1, ", but no secure decoder available. Trying to proceed with "

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "."

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "MediaCodecRenderer"

    .line 63
    invoke-static {v1, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :cond_0
    return-object p1

    .line 67
    :cond_1
    return-object v0
.end method

.method public I()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract J(F[Lj3/M;)F
.end method

.method public abstract K(LC3/u;Lj3/M;Z)Ljava/util/ArrayList;
.end method

.method public final L(Ln3/i;)Ln3/w;
    .locals 3

    .line 1
    invoke-interface {p1}, Ln3/i;->g()Lm3/a;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    instance-of v0, p1, Ln3/w;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v2, "Expecting FrameworkCryptoConfig but found: "

    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, LC3/t;->z:Lj3/M;

    .line 33
    const/4 v1, 0x0

    .line 34
    const/16 v2, 0x1771

    .line 36
    invoke-virtual {p0, v0, p1, v1, v2}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 39
    move-result-object p1

    .line 40
    throw p1

    .line 41
    :cond_1
    :goto_0
    check-cast p1, Ln3/w;

    .line 43
    return-object p1
.end method

.method public abstract M(LC3/p;Lj3/M;Landroid/media/MediaCrypto;F)LC3/k;
.end method

.method public N(Lm3/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(LC3/p;Landroid/media/MediaCrypto;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "createCodec:"

    .line 7
    iget-object v4, v0, LC3/p;->a:Ljava/lang/String;

    .line 9
    sget v3, Ll4/y;->a:I

    .line 11
    const/high16 v5, -0x40800000    # -1.0f

    .line 13
    const/16 v6, 0x17

    .line 15
    if-ge v3, v6, :cond_0

    .line 17
    move v7, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v7, v1, LC3/t;->f0:F

    .line 21
    iget-object v8, v1, Lj3/d;->h:[Lj3/M;

    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v1, v7, v8}, LC3/t;->J(F[Lj3/M;)F

    .line 29
    move-result v7

    .line 30
    :goto_0
    iget v8, v1, LC3/t;->o:F

    .line 32
    cmpg-float v8, v7, v8

    .line 34
    if-gtz v8, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    move-result-wide v7

    .line 42
    iget-object v9, v1, LC3/t;->z:Lj3/M;

    .line 44
    move-object/from16 v10, p2

    .line 46
    invoke-virtual {v1, v0, v9, v10, v5}, LC3/t;->M(LC3/p;Lj3/M;Landroid/media/MediaCrypto;F)LC3/k;

    .line 49
    move-result-object v9

    .line 50
    const/16 v10, 0x1f

    .line 52
    if-lt v3, v10, :cond_2

    .line 54
    iget-object v10, v1, Lj3/d;->e:Lk3/l;

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {v9, v10}, LC3/r;->a(LC3/k;Lk3/l;)V

    .line 62
    :cond_2
    :try_start_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-static {v2}, Ll4/a;->c(Ljava/lang/String;)V

    .line 77
    iget-object v2, v1, LC3/t;->m:LC3/l;

    .line 79
    invoke-interface {v2, v9}, LC3/l;->p(LC3/k;)LC3/m;

    .line 82
    move-result-object v2

    .line 83
    iput-object v2, v1, LC3/t;->g0:LC3/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    invoke-static {}, Ll4/a;->v()V

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 91
    move-result-wide v9

    .line 92
    iput-object v0, v1, LC3/t;->n0:LC3/p;

    .line 94
    iput v5, v1, LC3/t;->k0:F

    .line 96
    iget-object v2, v1, LC3/t;->z:Lj3/M;

    .line 98
    iput-object v2, v1, LC3/t;->h0:Lj3/M;

    .line 100
    const-string v5, "OMX.Exynos.avc.dec.secure"

    .line 102
    const/16 v11, 0x19

    .line 104
    const/4 v13, 0x1

    .line 105
    if-gt v3, v11, :cond_4

    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_4

    .line 113
    sget-object v14, Ll4/y;->d:Ljava/lang/String;

    .line 115
    const-string v15, "SM-T585"

    .line 117
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_3

    .line 123
    const-string v15, "SM-A510"

    .line 125
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_3

    .line 131
    const-string v15, "SM-A520"

    .line 133
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 136
    move-result v15

    .line 137
    if-nez v15, :cond_3

    .line 139
    const-string v15, "SM-J700"

    .line 141
    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_4

    .line 147
    :cond_3
    const/4 v14, 0x2

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    const/16 v14, 0x18

    .line 151
    if-ge v3, v14, :cond_7

    .line 153
    const-string v14, "OMX.Nvidia.h264.decode"

    .line 155
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_5

    .line 161
    const-string v14, "OMX.Nvidia.h264.decode.secure"

    .line 163
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_7

    .line 169
    :cond_5
    sget-object v14, Ll4/y;->b:Ljava/lang/String;

    .line 171
    const-string v15, "flounder"

    .line 173
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v15

    .line 177
    if-nez v15, :cond_6

    .line 179
    const-string v15, "flounder_lte"

    .line 181
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v15

    .line 185
    if-nez v15, :cond_6

    .line 187
    const-string v15, "grouper"

    .line 189
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v15

    .line 193
    if-nez v15, :cond_6

    .line 195
    const-string v15, "tilapia"

    .line 197
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_7

    .line 203
    :cond_6
    move v14, v13

    .line 204
    goto :goto_2

    .line 205
    :cond_7
    const/4 v14, 0x0

    .line 206
    :goto_2
    iput v14, v1, LC3/t;->o0:I

    .line 208
    iget-object v14, v1, LC3/t;->h0:Lj3/M;

    .line 210
    const/16 v15, 0x15

    .line 212
    if-ge v3, v15, :cond_8

    .line 214
    iget-object v14, v14, Lj3/M;->n:Ljava/util/List;

    .line 216
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_8

    .line 222
    const-string v14, "OMX.MTK.VIDEO.DECODER.AVC"

    .line 224
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_8

    .line 230
    move v14, v13

    .line 231
    goto :goto_3

    .line 232
    :cond_8
    const/4 v14, 0x0

    .line 233
    :goto_3
    iput-boolean v14, v1, LC3/t;->p0:Z

    .line 235
    const/16 v14, 0x13

    .line 237
    const/16 v12, 0x12

    .line 239
    if-lt v3, v12, :cond_b

    .line 241
    if-ne v3, v12, :cond_9

    .line 243
    const-string v2, "OMX.SEC.avc.dec"

    .line 245
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_b

    .line 251
    const-string v2, "OMX.SEC.avc.dec.secure"

    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_b

    .line 259
    :cond_9
    if-ne v3, v14, :cond_a

    .line 261
    sget-object v2, Ll4/y;->d:Ljava/lang/String;

    .line 263
    const-string v11, "SM-G800"

    .line 265
    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_a

    .line 271
    const-string v2, "OMX.Exynos.avc.dec"

    .line 273
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_b

    .line 279
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_a

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    const/4 v2, 0x0

    .line 287
    goto :goto_5

    .line 288
    :cond_b
    :goto_4
    move v2, v13

    .line 289
    :goto_5
    iput-boolean v2, v1, LC3/t;->q0:Z

    .line 291
    const/16 v2, 0x1d

    .line 293
    if-ne v3, v2, :cond_c

    .line 295
    const-string v5, "c2.android.aac.decoder"

    .line 297
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_c

    .line 303
    move v5, v13

    .line 304
    goto :goto_6

    .line 305
    :cond_c
    const/4 v5, 0x0

    .line 306
    :goto_6
    iput-boolean v5, v1, LC3/t;->r0:Z

    .line 308
    if-gt v3, v6, :cond_d

    .line 310
    const-string v5, "OMX.google.vorbis.decoder"

    .line 312
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_f

    .line 318
    :cond_d
    if-gt v3, v14, :cond_10

    .line 320
    sget-object v5, Ll4/y;->b:Ljava/lang/String;

    .line 322
    const-string v6, "hb2000"

    .line 324
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_e

    .line 330
    const-string v6, "stvm8"

    .line 332
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_10

    .line 338
    :cond_e
    const-string v5, "OMX.amlogic.avc.decoder.awesome"

    .line 340
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    move-result v5

    .line 344
    if-nez v5, :cond_f

    .line 346
    const-string v5, "OMX.amlogic.avc.decoder.awesome.secure"

    .line 348
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_10

    .line 354
    :cond_f
    move v5, v13

    .line 355
    goto :goto_7

    .line 356
    :cond_10
    const/4 v5, 0x0

    .line 357
    :goto_7
    iput-boolean v5, v1, LC3/t;->s0:Z

    .line 359
    if-ne v3, v15, :cond_11

    .line 361
    const-string v5, "OMX.google.aac.decoder"

    .line 363
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_11

    .line 369
    move v5, v13

    .line 370
    goto :goto_8

    .line 371
    :cond_11
    const/4 v5, 0x0

    .line 372
    :goto_8
    iput-boolean v5, v1, LC3/t;->t0:Z

    .line 374
    if-ge v3, v15, :cond_13

    .line 376
    const-string v5, "OMX.SEC.mp3.dec"

    .line 378
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_13

    .line 384
    const-string v5, "samsung"

    .line 386
    sget-object v6, Ll4/y;->c:Ljava/lang/String;

    .line 388
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_13

    .line 394
    sget-object v5, Ll4/y;->b:Ljava/lang/String;

    .line 396
    const-string v6, "baffin"

    .line 398
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_12

    .line 404
    const-string v6, "grand"

    .line 406
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_12

    .line 412
    const-string v6, "fortuna"

    .line 414
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 417
    move-result v6

    .line 418
    if-nez v6, :cond_12

    .line 420
    const-string v6, "gprimelte"

    .line 422
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 425
    move-result v6

    .line 426
    if-nez v6, :cond_12

    .line 428
    const-string v6, "j2y18lte"

    .line 430
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 433
    move-result v6

    .line 434
    if-nez v6, :cond_12

    .line 436
    const-string v6, "ms01"

    .line 438
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_13

    .line 444
    :cond_12
    move v5, v13

    .line 445
    goto :goto_9

    .line 446
    :cond_13
    const/4 v5, 0x0

    .line 447
    :goto_9
    iput-boolean v5, v1, LC3/t;->u0:Z

    .line 449
    iget-object v5, v1, LC3/t;->h0:Lj3/M;

    .line 451
    if-gt v3, v12, :cond_14

    .line 453
    iget v5, v5, Lj3/M;->y:I

    .line 455
    if-ne v5, v13, :cond_14

    .line 457
    const-string v5, "OMX.MTK.AUDIO.DECODER.MP3"

    .line 459
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_14

    .line 465
    move v5, v13

    .line 466
    goto :goto_a

    .line 467
    :cond_14
    const/4 v5, 0x0

    .line 468
    :goto_a
    iput-boolean v5, v1, LC3/t;->v0:Z

    .line 470
    iget-object v5, v0, LC3/p;->a:Ljava/lang/String;

    .line 472
    const/16 v6, 0x19

    .line 474
    if-gt v3, v6, :cond_15

    .line 476
    const-string v6, "OMX.rk.video_decoder.avc"

    .line 478
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v6

    .line 482
    if-nez v6, :cond_19

    .line 484
    :cond_15
    const/16 v6, 0x11

    .line 486
    if-gt v3, v6, :cond_16

    .line 488
    const-string v6, "OMX.allwinner.video.decoder.avc"

    .line 490
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    move-result v6

    .line 494
    if-nez v6, :cond_19

    .line 496
    :cond_16
    if-gt v3, v2, :cond_17

    .line 498
    const-string v2, "OMX.broadcom.video_decoder.tunnel"

    .line 500
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v2

    .line 504
    if-nez v2, :cond_19

    .line 506
    const-string v2, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 508
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_19

    .line 514
    :cond_17
    const-string v2, "Amazon"

    .line 516
    sget-object v3, Ll4/y;->c:Ljava/lang/String;

    .line 518
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_18

    .line 524
    const-string v2, "AFTS"

    .line 526
    sget-object v3, Ll4/y;->d:Ljava/lang/String;

    .line 528
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_18

    .line 534
    iget-boolean v0, v0, LC3/p;->f:Z

    .line 536
    if-eqz v0, :cond_18

    .line 538
    goto :goto_b

    .line 539
    :cond_18
    invoke-virtual {v1}, LC3/t;->I()Z

    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1a

    .line 545
    :cond_19
    :goto_b
    move v12, v13

    .line 546
    goto :goto_c

    .line 547
    :cond_1a
    const/4 v12, 0x0

    .line 548
    :goto_c
    iput-boolean v12, v1, LC3/t;->y0:Z

    .line 550
    iget-object v0, v1, LC3/t;->g0:LC3/m;

    .line 552
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    const-string v0, "c2.android.mp3.decoder"

    .line 557
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1b

    .line 563
    new-instance v0, LC3/j;

    .line 565
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 568
    iput-object v0, v1, LC3/t;->z0:LC3/j;

    .line 570
    :cond_1b
    iget v0, v1, Lj3/d;->f:I

    .line 572
    const/4 v2, 0x2

    .line 573
    if-ne v0, v2, :cond_1c

    .line 575
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 578
    move-result-wide v2

    .line 579
    const-wide/16 v5, 0x3e8

    .line 581
    add-long/2addr v2, v5

    .line 582
    iput-wide v2, v1, LC3/t;->A0:J

    .line 584
    :cond_1c
    iget-object v0, v1, LC3/t;->X0:Lm3/d;

    .line 586
    iget v2, v0, Lm3/d;->a:I

    .line 588
    add-int/2addr v2, v13

    .line 589
    iput v2, v0, Lm3/d;->a:I

    .line 591
    sub-long v5, v9, v7

    .line 593
    move-wide v2, v9

    .line 594
    invoke-virtual/range {v1 .. v6}, LC3/t;->S(JLjava/lang/String;J)V

    .line 597
    return-void

    .line 598
    :catchall_0
    move-exception v0

    .line 599
    invoke-static {}, Ll4/a;->v()V

    .line 602
    throw v0
.end method

.method public final P()V
    .locals 7

    .line 1
    iget-object v0, p0, LC3/t;->g0:LC3/m;

    .line 3
    if-nez v0, :cond_8

    .line 5
    iget-boolean v0, p0, LC3/t;->G0:Z

    .line 7
    if-nez v0, :cond_8

    .line 9
    iget-object v0, p0, LC3/t;->z:Lj3/M;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    iget-object v1, p0, LC3/t;->C:Ln3/i;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-virtual {p0, v0}, LC3/t;->k0(Lj3/M;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, LC3/t;->z:Lj3/M;

    .line 28
    invoke-virtual {p0}, LC3/t;->B()V

    .line 31
    iget-object v0, v0, Lj3/M;->l:Ljava/lang/String;

    .line 33
    const-string v1, "audio/mp4a-latm"

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, LC3/t;->s:LC3/i;

    .line 41
    if-nez v1, :cond_1

    .line 43
    const-string v1, "audio/mpeg"

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 51
    const-string v1, "audio/opus"

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iput v2, v3, LC3/i;->k:I

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/16 v0, 0x20

    .line 70
    iput v0, v3, LC3/i;->k:I

    .line 72
    :goto_0
    iput-boolean v2, p0, LC3/t;->G0:Z

    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, LC3/t;->C:Ln3/i;

    .line 77
    invoke-virtual {p0, v0}, LC3/t;->h0(Ln3/i;)V

    .line 80
    iget-object v0, p0, LC3/t;->z:Lj3/M;

    .line 82
    iget-object v0, v0, Lj3/M;->l:Ljava/lang/String;

    .line 84
    iget-object v1, p0, LC3/t;->B:Ln3/i;

    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v1, :cond_7

    .line 89
    iget-object v4, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 91
    if-nez v4, :cond_5

    .line 93
    invoke-virtual {p0, v1}, LC3/t;->L(Ln3/i;)Ln3/w;

    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_3

    .line 99
    iget-object v0, p0, LC3/t;->B:Ln3/i;

    .line 101
    invoke-interface {v0}, Ln3/i;->f()Ln3/h;

    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_8

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :try_start_0
    new-instance v4, Landroid/media/MediaCrypto;

    .line 110
    iget-object v5, v1, Ln3/w;->a:Ljava/util/UUID;

    .line 112
    iget-object v6, v1, Ln3/w;->b:[B

    .line 114
    invoke-direct {v4, v5, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 117
    iput-object v4, p0, LC3/t;->D:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    iget-boolean v1, v1, Ln3/w;->c:Z

    .line 121
    if-nez v1, :cond_4

    .line 123
    invoke-virtual {v4, v0}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 129
    move v0, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    move v0, v3

    .line 132
    :goto_1
    iput-boolean v0, p0, LC3/t;->X:Z

    .line 134
    goto :goto_2

    .line 135
    :catch_0
    move-exception v0

    .line 136
    iget-object v1, p0, LC3/t;->z:Lj3/M;

    .line 138
    const/16 v2, 0x1776

    .line 140
    invoke-virtual {p0, v0, v1, v3, v2}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 143
    move-result-object v0

    .line 144
    throw v0

    .line 145
    :cond_5
    :goto_2
    sget-boolean v0, Ln3/w;->d:Z

    .line 147
    if-eqz v0, :cond_7

    .line 149
    iget-object v0, p0, LC3/t;->B:Ln3/i;

    .line 151
    invoke-interface {v0}, Ln3/i;->getState()I

    .line 154
    move-result v0

    .line 155
    if-eq v0, v2, :cond_6

    .line 157
    const/4 v1, 0x4

    .line 158
    if-eq v0, v1, :cond_7

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    iget-object v0, p0, LC3/t;->B:Ln3/i;

    .line 163
    invoke-interface {v0}, Ln3/i;->f()Ln3/h;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    iget-object v1, p0, LC3/t;->z:Lj3/M;

    .line 172
    iget v2, v0, Ln3/h;->a:I

    .line 174
    invoke-virtual {p0, v0, v1, v3, v2}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 177
    move-result-object v0

    .line 178
    throw v0

    .line 179
    :cond_7
    :try_start_1
    iget-object v0, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 181
    iget-boolean v1, p0, LC3/t;->X:Z

    .line 183
    invoke-virtual {p0, v0, v1}, LC3/t;->Q(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch LC3/s; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    return-void

    .line 187
    :catch_1
    move-exception v0

    .line 188
    iget-object v1, p0, LC3/t;->z:Lj3/M;

    .line 190
    const/16 v2, 0xfa1

    .line 192
    invoke-virtual {p0, v0, v1, v3, v2}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :cond_8
    :goto_3
    return-void
.end method

.method public final Q(Landroid/media/MediaCrypto;Z)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v7, p2

    .line 7
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 9
    const/4 v10, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 12
    :try_start_0
    invoke-virtual {v1, v7}, LC3/t;->H(Z)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayDeque;

    .line 18
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    iput-object v3, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    iget-object v3, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LC3/p;

    .line 40
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iput-object v10, v1, LC3/t;->m0:LC3/s;
    :try_end_0
    .catch LC3/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    new-instance v2, LC3/s;

    .line 51
    iget-object v3, v1, LC3/t;->z:Lj3/M;

    .line 53
    const v4, -0xc34e

    .line 56
    invoke-direct {v2, v3, v0, v7, v4}, LC3/s;-><init>(Lj3/M;LC3/y;ZI)V

    .line 59
    throw v2

    .line 60
    :cond_1
    :goto_2
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_9

    .line 68
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    move-object v11, v0

    .line 75
    check-cast v11, LC3/p;

    .line 77
    :goto_3
    iget-object v0, v1, LC3/t;->g0:LC3/m;

    .line 79
    if-nez v0, :cond_8

    .line 81
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, LC3/p;

    .line 90
    invoke-virtual {v1, v8}, LC3/t;->j0(LC3/p;)Z

    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 96
    return-void

    .line 97
    :cond_2
    :try_start_1
    invoke-virtual {v1, v8, v2}, LC3/t;->O(LC3/p;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 100
    goto :goto_3

    .line 101
    :catch_1
    move-exception v0

    .line 102
    const-string v3, "MediaCodecRenderer"

    .line 104
    if-ne v8, v11, :cond_3

    .line 106
    :try_start_2
    const-string v0, "Preferred decoder instantiation failed. Sleeping for 50ms then retrying."

    .line 108
    invoke-static {v3, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-wide/16 v4, 0x32

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 116
    invoke-virtual {v1, v8, v2}, LC3/t;->O(LC3/p;Landroid/media/MediaCrypto;)V

    .line 119
    goto :goto_3

    .line 120
    :catch_2
    move-exception v0

    .line 121
    move-object v5, v0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 124
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    const-string v4, "Failed to initialize decoder: "

    .line 128
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0, v5}, Ll4/a;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 141
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 146
    new-instance v3, LC3/s;

    .line 148
    iget-object v0, v1, LC3/t;->z:Lj3/M;

    .line 150
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    const-string v6, "Decoder init failed: "

    .line 154
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    iget-object v6, v8, LC3/p;->a:Ljava/lang/String;

    .line 159
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    const-string v6, ", "

    .line 164
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    iget-object v6, v0, Lj3/M;->l:Ljava/lang/String;

    .line 176
    sget v0, Ll4/y;->a:I

    .line 178
    const/16 v9, 0x15

    .line 180
    if-lt v0, v9, :cond_5

    .line 182
    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    .line 184
    if-eqz v0, :cond_4

    .line 186
    move-object v0, v5

    .line 187
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 189
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    goto :goto_5

    .line 194
    :cond_4
    move-object v0, v10

    .line 195
    :goto_5
    move-object v9, v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    move-object v9, v10

    .line 198
    :goto_6
    invoke-direct/range {v3 .. v9}, LC3/s;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLC3/p;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v1, v3}, LC3/t;->R(Ljava/lang/Exception;)V

    .line 204
    iget-object v0, v1, LC3/t;->m0:LC3/s;

    .line 206
    if-nez v0, :cond_6

    .line 208
    iput-object v3, v1, LC3/t;->m0:LC3/s;

    .line 210
    goto :goto_7

    .line 211
    :cond_6
    new-instance v12, LC3/s;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 220
    move-result-object v14

    .line 221
    iget-object v15, v0, LC3/s;->a:Ljava/lang/String;

    .line 223
    iget-boolean v3, v0, LC3/s;->b:Z

    .line 225
    iget-object v4, v0, LC3/s;->c:LC3/p;

    .line 227
    iget-object v0, v0, LC3/s;->d:Ljava/lang/String;

    .line 229
    move-object/from16 v18, v0

    .line 231
    move/from16 v16, v3

    .line 233
    move-object/from16 v17, v4

    .line 235
    invoke-direct/range {v12 .. v18}, LC3/s;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLC3/p;Ljava/lang/String;)V

    .line 238
    iput-object v12, v1, LC3/t;->m0:LC3/s;

    .line 240
    :goto_7
    iget-object v0, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7

    .line 248
    goto/16 :goto_3

    .line 250
    :cond_7
    iget-object v0, v1, LC3/t;->m0:LC3/s;

    .line 252
    throw v0

    .line 253
    :cond_8
    iput-object v10, v1, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 255
    return-void

    .line 256
    :cond_9
    new-instance v0, LC3/s;

    .line 258
    iget-object v2, v1, LC3/t;->z:Lj3/M;

    .line 260
    const v3, -0xc34f

    .line 263
    invoke-direct {v0, v2, v10, v7, v3}, LC3/s;-><init>(Lj3/M;LC3/y;ZI)V

    .line 266
    throw v0
.end method

.method public abstract R(Ljava/lang/Exception;)V
.end method

.method public abstract S(JLjava/lang/String;J)V
.end method

.method public abstract T(Ljava/lang/String;)V
.end method

.method public U(LO0/c;)Lm3/h;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LC3/t;->U0:Z

    .line 4
    iget-object v1, p1, LO0/c;->c:Ljava/lang/Object;

    .line 6
    move-object v5, v1

    .line 7
    check-cast v5, Lj3/M;

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, v5, Lj3/M;->l:Ljava/lang/String;

    .line 15
    if-eqz v2, :cond_22

    .line 17
    iget-object p1, p1, LO0/c;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Ln3/i;

    .line 21
    iget-object v3, p0, LC3/t;->C:Ln3/i;

    .line 23
    const/4 v4, 0x0

    .line 24
    if-ne v3, p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    invoke-interface {p1, v4}, Ln3/i;->a(Ln3/l;)V

    .line 32
    :cond_1
    if-eqz v3, :cond_2

    .line 34
    invoke-interface {v3, v4}, Ln3/i;->e(Ln3/l;)V

    .line 37
    :cond_2
    :goto_0
    iput-object p1, p0, LC3/t;->C:Ln3/i;

    .line 39
    iput-object v5, p0, LC3/t;->z:Lj3/M;

    .line 41
    iget-boolean v3, p0, LC3/t;->G0:Z

    .line 43
    if-eqz v3, :cond_3

    .line 45
    iput-boolean v0, p0, LC3/t;->I0:Z

    .line 47
    return-object v4

    .line 48
    :cond_3
    iget-object v3, p0, LC3/t;->g0:LC3/m;

    .line 50
    if-nez v3, :cond_4

    .line 52
    iput-object v4, p0, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 54
    invoke-virtual {p0}, LC3/t;->P()V

    .line 57
    return-object v4

    .line 58
    :cond_4
    iget-object v4, p0, LC3/t;->n0:LC3/p;

    .line 60
    move-object v6, v4

    .line 61
    iget-object v4, p0, LC3/t;->h0:Lj3/M;

    .line 63
    iget-object v7, p0, LC3/t;->B:Ln3/i;

    .line 65
    const/4 v8, 0x3

    .line 66
    const/16 v9, 0x17

    .line 68
    if-ne v7, p1, :cond_5

    .line 70
    goto :goto_2

    .line 71
    :cond_5
    if-eqz p1, :cond_20

    .line 73
    if-nez v7, :cond_6

    .line 75
    goto/16 :goto_b

    .line 77
    :cond_6
    invoke-interface {p1}, Ln3/i;->c()Ljava/util/UUID;

    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v7}, Ln3/i;->c()Ljava/util/UUID;

    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_7

    .line 91
    goto/16 :goto_b

    .line 93
    :cond_7
    sget v10, Ll4/y;->a:I

    .line 95
    if-ge v10, v9, :cond_8

    .line 97
    goto/16 :goto_b

    .line 99
    :cond_8
    sget-object v10, Lj3/g;->e:Ljava/util/UUID;

    .line 101
    invoke-interface {v7}, Ln3/i;->c()Ljava/util/UUID;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v7

    .line 109
    if-nez v7, :cond_20

    .line 111
    invoke-interface {p1}, Ln3/i;->c()Ljava/util/UUID;

    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_9

    .line 121
    goto/16 :goto_b

    .line 123
    :cond_9
    invoke-virtual {p0, p1}, LC3/t;->L(Ln3/i;)Ln3/w;

    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_a

    .line 129
    goto/16 :goto_b

    .line 131
    :cond_a
    iget-boolean v7, v7, Ln3/w;->c:Z

    .line 133
    if-eqz v7, :cond_b

    .line 135
    move p1, v1

    .line 136
    goto :goto_1

    .line 137
    :cond_b
    invoke-interface {p1, v2}, Ln3/i;->d(Ljava/lang/String;)Z

    .line 140
    move-result p1

    .line 141
    :goto_1
    iget-boolean v2, v6, LC3/p;->f:Z

    .line 143
    if-nez v2, :cond_c

    .line 145
    if-eqz p1, :cond_c

    .line 147
    goto/16 :goto_b

    .line 149
    :cond_c
    :goto_2
    iget-object p1, p0, LC3/t;->C:Ln3/i;

    .line 151
    iget-object v2, p0, LC3/t;->B:Ln3/i;

    .line 153
    if-eq p1, v2, :cond_d

    .line 155
    move p1, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_d
    move p1, v1

    .line 158
    :goto_3
    if-eqz p1, :cond_f

    .line 160
    sget v2, Ll4/y;->a:I

    .line 162
    if-lt v2, v9, :cond_e

    .line 164
    goto :goto_4

    .line 165
    :cond_e
    move v2, v1

    .line 166
    goto :goto_5

    .line 167
    :cond_f
    :goto_4
    move v2, v0

    .line 168
    :goto_5
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 171
    invoke-virtual {p0, v6, v4, v5}, LC3/t;->z(LC3/p;Lj3/M;Lj3/M;)Lm3/h;

    .line 174
    move-result-object v2

    .line 175
    iget v7, v2, Lm3/h;->d:I

    .line 177
    if-eqz v7, :cond_1b

    .line 179
    const/16 v9, 0x10

    .line 181
    const/4 v10, 0x2

    .line 182
    if-eq v7, v0, :cond_16

    .line 184
    if-eq v7, v10, :cond_12

    .line 186
    if-ne v7, v8, :cond_11

    .line 188
    invoke-virtual {p0, v5}, LC3/t;->m0(Lj3/M;)Z

    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_10

    .line 194
    :goto_6
    move v1, v9

    .line 195
    goto/16 :goto_a

    .line 197
    :cond_10
    iput-object v5, p0, LC3/t;->h0:Lj3/M;

    .line 199
    if-eqz p1, :cond_1d

    .line 201
    invoke-virtual {p0}, LC3/t;->C()Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_1d

    .line 207
    :goto_7
    move v1, v10

    .line 208
    goto/16 :goto_a

    .line 210
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 215
    throw p1

    .line 216
    :cond_12
    invoke-virtual {p0, v5}, LC3/t;->m0(Lj3/M;)Z

    .line 219
    move-result v11

    .line 220
    if-nez v11, :cond_13

    .line 222
    goto :goto_6

    .line 223
    :cond_13
    iput-boolean v0, p0, LC3/t;->J0:Z

    .line 225
    iput v0, p0, LC3/t;->K0:I

    .line 227
    iget v9, p0, LC3/t;->o0:I

    .line 229
    if-eq v9, v10, :cond_15

    .line 231
    if-ne v9, v0, :cond_14

    .line 233
    iget v9, v4, Lj3/M;->q:I

    .line 235
    iget v11, v5, Lj3/M;->q:I

    .line 237
    if-ne v11, v9, :cond_14

    .line 239
    iget v9, v5, Lj3/M;->r:I

    .line 241
    iget v11, v4, Lj3/M;->r:I

    .line 243
    if-ne v9, v11, :cond_14

    .line 245
    goto :goto_8

    .line 246
    :cond_14
    move v0, v1

    .line 247
    :cond_15
    :goto_8
    iput-boolean v0, p0, LC3/t;->w0:Z

    .line 249
    iput-object v5, p0, LC3/t;->h0:Lj3/M;

    .line 251
    if-eqz p1, :cond_1d

    .line 253
    invoke-virtual {p0}, LC3/t;->C()Z

    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_1d

    .line 259
    goto :goto_7

    .line 260
    :cond_16
    invoke-virtual {p0, v5}, LC3/t;->m0(Lj3/M;)Z

    .line 263
    move-result v11

    .line 264
    if-nez v11, :cond_17

    .line 266
    goto :goto_6

    .line 267
    :cond_17
    iput-object v5, p0, LC3/t;->h0:Lj3/M;

    .line 269
    if-eqz p1, :cond_18

    .line 271
    invoke-virtual {p0}, LC3/t;->C()Z

    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_1d

    .line 277
    goto :goto_7

    .line 278
    :cond_18
    iget-boolean p1, p0, LC3/t;->N0:Z

    .line 280
    if-eqz p1, :cond_1d

    .line 282
    iput v0, p0, LC3/t;->L0:I

    .line 284
    iget-boolean p1, p0, LC3/t;->q0:Z

    .line 286
    if-nez p1, :cond_1a

    .line 288
    iget-boolean p1, p0, LC3/t;->s0:Z

    .line 290
    if-eqz p1, :cond_19

    .line 292
    goto :goto_9

    .line 293
    :cond_19
    iput v0, p0, LC3/t;->M0:I

    .line 295
    goto :goto_a

    .line 296
    :cond_1a
    :goto_9
    iput v8, p0, LC3/t;->M0:I

    .line 298
    goto :goto_7

    .line 299
    :cond_1b
    iget-boolean p1, p0, LC3/t;->N0:Z

    .line 301
    if-eqz p1, :cond_1c

    .line 303
    iput v0, p0, LC3/t;->L0:I

    .line 305
    iput v8, p0, LC3/t;->M0:I

    .line 307
    goto :goto_a

    .line 308
    :cond_1c
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 311
    invoke-virtual {p0}, LC3/t;->P()V

    .line 314
    :cond_1d
    :goto_a
    if-eqz v7, :cond_1f

    .line 316
    iget-object p1, p0, LC3/t;->g0:LC3/m;

    .line 318
    if-ne p1, v3, :cond_1e

    .line 320
    iget p1, p0, LC3/t;->M0:I

    .line 322
    if-ne p1, v8, :cond_1f

    .line 324
    :cond_1e
    new-instance v2, Lm3/h;

    .line 326
    iget-object v3, v6, LC3/p;->a:Ljava/lang/String;

    .line 328
    const/4 v6, 0x0

    .line 329
    move v7, v1

    .line 330
    invoke-direct/range {v2 .. v7}, Lm3/h;-><init>(Ljava/lang/String;Lj3/M;Lj3/M;II)V

    .line 333
    :cond_1f
    return-object v2

    .line 334
    :cond_20
    :goto_b
    iget-boolean p1, p0, LC3/t;->N0:Z

    .line 336
    if-eqz p1, :cond_21

    .line 338
    iput v0, p0, LC3/t;->L0:I

    .line 340
    iput v8, p0, LC3/t;->M0:I

    .line 342
    goto :goto_c

    .line 343
    :cond_21
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 346
    invoke-virtual {p0}, LC3/t;->P()V

    .line 349
    :goto_c
    new-instance v2, Lm3/h;

    .line 351
    iget-object v3, v6, LC3/p;->a:Ljava/lang/String;

    .line 353
    const/4 v6, 0x0

    .line 354
    const/16 v7, 0x80

    .line 356
    invoke-direct/range {v2 .. v7}, Lm3/h;-><init>(Ljava/lang/String;Lj3/M;Lj3/M;II)V

    .line 359
    return-object v2

    .line 360
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 362
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 365
    const/16 v0, 0xfa5

    .line 367
    invoke-virtual {p0, p1, v5, v1, v0}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 370
    move-result-object p1

    .line 371
    throw p1
.end method

.method public abstract V(Lj3/M;Landroid/media/MediaFormat;)V
.end method

.method public W()V
    .locals 0

    .line 1
    return-void
.end method

.method public X(J)V
    .locals 6

    .line 1
    :goto_0
    iget v0, p0, LC3/t;->a1:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LC3/t;->y:[J

    .line 7
    const/4 v1, 0x0

    .line 8
    aget-wide v2, v0, v1

    .line 10
    cmp-long v2, p1, v2

    .line 12
    if-ltz v2, :cond_0

    .line 14
    iget-object v2, p0, LC3/t;->w:[J

    .line 16
    aget-wide v3, v2, v1

    .line 18
    iput-wide v3, p0, LC3/t;->Y0:J

    .line 20
    iget-object v3, p0, LC3/t;->x:[J

    .line 22
    aget-wide v4, v3, v1

    .line 24
    invoke-virtual {p0, v4, v5}, LC3/t;->i0(J)V

    .line 27
    iget v4, p0, LC3/t;->a1:I

    .line 29
    const/4 v5, 0x1

    .line 30
    sub-int/2addr v4, v5

    .line 31
    iput v4, p0, LC3/t;->a1:I

    .line 33
    invoke-static {v2, v5, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    iget v2, p0, LC3/t;->a1:I

    .line 38
    invoke-static {v3, v5, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    iget v2, p0, LC3/t;->a1:I

    .line 43
    invoke-static {v0, v5, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    invoke-virtual {p0}, LC3/t;->Y()V

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public abstract Y()V
.end method

.method public abstract Z(Lm3/f;)V
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget v0, p0, LC3/t;->M0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    iput-boolean v1, p0, LC3/t;->T0:Z

    .line 14
    invoke-virtual {p0}, LC3/t;->e0()V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 21
    invoke-virtual {p0}, LC3/t;->P()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, LC3/t;->F()V

    .line 28
    invoke-virtual {p0}, LC3/t;->n0()V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, LC3/t;->F()V

    .line 35
    return-void
.end method

.method public abstract b0(JJLC3/m;Ljava/nio/ByteBuffer;IIIJZZLj3/M;)Z
.end method

.method public final c0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj3/d;->b:LO0/c;

    .line 3
    invoke-virtual {v0}, LO0/c;->j()V

    .line 6
    iget-object v1, p0, LC3/t;->p:Lm3/f;

    .line 8
    invoke-virtual {v1}, Lm3/f;->r()V

    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lj3/d;->r(LO0/c;Lm3/f;I)I

    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 21
    invoke-virtual {p0, v0}, LC3/t;->U(LO0/c;)Lm3/h;

    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    invoke-virtual {v1, v2}, LQ0/b;->e(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iput-boolean v4, p0, LC3/t;->S0:Z

    .line 36
    invoke-virtual {p0}, LC3/t;->a0()V

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LC3/t;->g0:LC3/m;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, LC3/m;->a()V

    .line 9
    iget-object v1, p0, LC3/t;->X0:Lm3/d;

    .line 11
    iget v2, v1, Lm3/d;->b:I

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, v1, Lm3/d;->b:I

    .line 17
    iget-object v1, p0, LC3/t;->n0:LC3/p;

    .line 19
    iget-object v1, v1, LC3/p;->a:Ljava/lang/String;

    .line 21
    invoke-virtual {p0, v1}, LC3/t;->T(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    :goto_0
    iput-object v0, p0, LC3/t;->g0:LC3/m;

    .line 29
    :try_start_1
    iget-object v1, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    iput-object v0, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 41
    invoke-virtual {p0, v0}, LC3/t;->h0(Ln3/i;)V

    .line 44
    invoke-virtual {p0}, LC3/t;->g0()V

    .line 47
    return-void

    .line 48
    :goto_2
    iput-object v0, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 50
    invoke-virtual {p0, v0}, LC3/t;->h0(Ln3/i;)V

    .line 53
    invoke-virtual {p0}, LC3/t;->g0()V

    .line 56
    throw v1

    .line 57
    :goto_3
    iput-object v0, p0, LC3/t;->g0:LC3/m;

    .line 59
    :try_start_2
    iget-object v2, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 61
    if-eqz v2, :cond_2

    .line 63
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    goto :goto_4

    .line 67
    :catchall_2
    move-exception v1

    .line 68
    goto :goto_5

    .line 69
    :cond_2
    :goto_4
    iput-object v0, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 71
    invoke-virtual {p0, v0}, LC3/t;->h0(Ln3/i;)V

    .line 74
    invoke-virtual {p0}, LC3/t;->g0()V

    .line 77
    throw v1

    .line 78
    :goto_5
    iput-object v0, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 80
    invoke-virtual {p0, v0}, LC3/t;->h0(Ln3/i;)V

    .line 83
    invoke-virtual {p0}, LC3/t;->g0()V

    .line 86
    throw v1
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public f0()V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, LC3/t;->B0:I

    .line 4
    iget-object v1, p0, LC3/t;->q:Lm3/f;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 9
    iput v0, p0, LC3/t;->C0:I

    .line 11
    iput-object v2, p0, LC3/t;->D0:Ljava/nio/ByteBuffer;

    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v0, p0, LC3/t;->A0:J

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, LC3/t;->O0:Z

    .line 23
    iput-boolean v2, p0, LC3/t;->N0:Z

    .line 25
    iput-boolean v2, p0, LC3/t;->w0:Z

    .line 27
    iput-boolean v2, p0, LC3/t;->x0:Z

    .line 29
    iput-boolean v2, p0, LC3/t;->E0:Z

    .line 31
    iput-boolean v2, p0, LC3/t;->F0:Z

    .line 33
    iget-object v3, p0, LC3/t;->u:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 38
    iput-wide v0, p0, LC3/t;->Q0:J

    .line 40
    iput-wide v0, p0, LC3/t;->R0:J

    .line 42
    iget-object v0, p0, LC3/t;->z0:LC3/j;

    .line 44
    if-eqz v0, :cond_0

    .line 46
    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, v0, LC3/j;->a:J

    .line 50
    iput-wide v3, v0, LC3/j;->b:J

    .line 52
    iput-boolean v2, v0, LC3/j;->c:Z

    .line 54
    :cond_0
    iput v2, p0, LC3/t;->L0:I

    .line 56
    iput v2, p0, LC3/t;->M0:I

    .line 58
    iget-boolean v0, p0, LC3/t;->J0:Z

    .line 60
    iput v0, p0, LC3/t;->K0:I

    .line 62
    return-void
.end method

.method public final g0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LC3/t;->f0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LC3/t;->W0:Lj3/m;

    .line 7
    iput-object v0, p0, LC3/t;->z0:LC3/j;

    .line 9
    iput-object v0, p0, LC3/t;->l0:Ljava/util/ArrayDeque;

    .line 11
    iput-object v0, p0, LC3/t;->n0:LC3/p;

    .line 13
    iput-object v0, p0, LC3/t;->h0:Lj3/M;

    .line 15
    iput-object v0, p0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, LC3/t;->j0:Z

    .line 20
    iput-boolean v0, p0, LC3/t;->P0:Z

    .line 22
    const/high16 v1, -0x40800000    # -1.0f

    .line 24
    iput v1, p0, LC3/t;->k0:F

    .line 26
    iput v0, p0, LC3/t;->o0:I

    .line 28
    iput-boolean v0, p0, LC3/t;->p0:Z

    .line 30
    iput-boolean v0, p0, LC3/t;->q0:Z

    .line 32
    iput-boolean v0, p0, LC3/t;->r0:Z

    .line 34
    iput-boolean v0, p0, LC3/t;->s0:Z

    .line 36
    iput-boolean v0, p0, LC3/t;->t0:Z

    .line 38
    iput-boolean v0, p0, LC3/t;->u0:Z

    .line 40
    iput-boolean v0, p0, LC3/t;->v0:Z

    .line 42
    iput-boolean v0, p0, LC3/t;->y0:Z

    .line 44
    iput-boolean v0, p0, LC3/t;->J0:Z

    .line 46
    iput v0, p0, LC3/t;->K0:I

    .line 48
    iput-boolean v0, p0, LC3/t;->X:Z

    .line 50
    return-void
.end method

.method public final h0(Ln3/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC3/t;->B:Ln3/i;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v1}, Ln3/i;->a(Ln3/l;)V

    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, v1}, Ln3/i;->e(Ln3/l;)V

    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, LC3/t;->B:Ln3/i;

    .line 19
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LC3/t;->T0:Z

    .line 3
    return v0
.end method

.method public final i0(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, LC3/t;->Z0:J

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p0}, LC3/t;->W()V

    .line 15
    :cond_0
    return-void
.end method

.method public j()Z
    .locals 7

    .line 1
    iget-object v0, p0, LC3/t;->z:Lj3/M;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lj3/d;->h()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p0, Lj3/d;->k:Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lj3/d;->g:LN3/d0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v0}, LN3/d0;->j()Z

    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget v0, p0, LC3/t;->C0:I

    .line 29
    if-ltz v0, :cond_1

    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 36
    iget-wide v3, p0, LC3/t;->A0:J

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    cmp-long v0, v3, v5

    .line 45
    if-eqz v0, :cond_3

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    move-result-wide v3

    .line 51
    iget-wide v5, p0, LC3/t;->A0:J

    .line 53
    cmp-long v0, v3, v5

    .line 55
    if-gez v0, :cond_3

    .line 57
    :cond_2
    return v2

    .line 58
    :cond_3
    return v1
.end method

.method public j0(LC3/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LC3/t;->z:Lj3/M;

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, LC3/t;->Y0:J

    .line 11
    invoke-virtual {p0, v0, v1}, LC3/t;->i0(J)V

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, LC3/t;->a1:I

    .line 17
    invoke-virtual {p0}, LC3/t;->G()Z

    .line 20
    return-void
.end method

.method public k0(Lj3/M;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract l0(LC3/u;Lj3/M;)I
.end method

.method public m(JZ)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LC3/t;->S0:Z

    .line 4
    iput-boolean p1, p0, LC3/t;->T0:Z

    .line 6
    iput-boolean p1, p0, LC3/t;->V0:Z

    .line 8
    iget-boolean p2, p0, LC3/t;->G0:Z

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, LC3/t;->s:LC3/i;

    .line 14
    invoke-virtual {p2}, LC3/i;->r()V

    .line 17
    iget-object p2, p0, LC3/t;->r:Lm3/f;

    .line 19
    invoke-virtual {p2}, Lm3/f;->r()V

    .line 22
    iput-boolean p1, p0, LC3/t;->H0:Z

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, LC3/t;->G()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 31
    invoke-virtual {p0}, LC3/t;->P()V

    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, LC3/t;->t:LK5/p;

    .line 36
    monitor-enter p2

    .line 37
    :try_start_0
    iget p3, p2, LK5/p;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p2

    .line 40
    const/4 p2, 0x1

    .line 41
    if-lez p3, :cond_2

    .line 43
    iput-boolean p2, p0, LC3/t;->U0:Z

    .line 45
    :cond_2
    iget-object p3, p0, LC3/t;->t:LK5/p;

    .line 47
    invoke-virtual {p3}, LK5/p;->b()V

    .line 50
    iget p3, p0, LC3/t;->a1:I

    .line 52
    if-eqz p3, :cond_3

    .line 54
    iget-object v0, p0, LC3/t;->x:[J

    .line 56
    sub-int/2addr p3, p2

    .line 57
    aget-wide v1, v0, p3

    .line 59
    invoke-virtual {p0, v1, v2}, LC3/t;->i0(J)V

    .line 62
    iget-object p3, p0, LC3/t;->w:[J

    .line 64
    iget v0, p0, LC3/t;->a1:I

    .line 66
    sub-int/2addr v0, p2

    .line 67
    aget-wide p2, p3, v0

    .line 69
    iput-wide p2, p0, LC3/t;->Y0:J

    .line 71
    iput p1, p0, LC3/t;->a1:I

    .line 73
    :cond_3
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final m0(Lj3/M;)Z
    .locals 5

    .line 1
    sget p1, Ll4/y;->a:I

    .line 3
    const/16 v0, 0x17

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge p1, v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p1, p0, LC3/t;->g0:LC3/m;

    .line 11
    if-eqz p1, :cond_6

    .line 13
    iget p1, p0, LC3/t;->M0:I

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_6

    .line 18
    iget p1, p0, Lj3/d;->f:I

    .line 20
    if-nez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget p1, p0, LC3/t;->f0:F

    .line 25
    iget-object v2, p0, Lj3/d;->h:[Lj3/M;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, p1, v2}, LC3/t;->J(F[Lj3/M;)F

    .line 33
    move-result p1

    .line 34
    iget v2, p0, LC3/t;->k0:F

    .line 36
    cmpl-float v3, v2, p1

    .line 38
    if-nez v3, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 43
    cmpl-float v4, p1, v3

    .line 45
    if-nez v4, :cond_4

    .line 47
    iget-boolean p1, p0, LC3/t;->N0:Z

    .line 49
    if-eqz p1, :cond_3

    .line 51
    iput v1, p0, LC3/t;->L0:I

    .line 53
    iput v0, p0, LC3/t;->M0:I

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 59
    invoke-virtual {p0}, LC3/t;->P()V

    .line 62
    :goto_0
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_4
    cmpl-float v0, v2, v3

    .line 66
    if-nez v0, :cond_5

    .line 68
    iget v0, p0, LC3/t;->o:F

    .line 70
    cmpl-float v0, p1, v0

    .line 72
    if-lez v0, :cond_6

    .line 74
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 76
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 79
    const-string v2, "operating-rate"

    .line 81
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 84
    iget-object v2, p0, LC3/t;->g0:LC3/m;

    .line 86
    invoke-interface {v2, v0}, LC3/m;->s(Landroid/os/Bundle;)V

    .line 89
    iput p1, p0, LC3/t;->k0:F

    .line 91
    :cond_6
    :goto_1
    return v1
.end method

.method public final n0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, LC3/t;->D:Landroid/media/MediaCrypto;

    .line 4
    iget-object v2, p0, LC3/t;->C:Ln3/i;

    .line 6
    invoke-virtual {p0, v2}, LC3/t;->L(Ln3/i;)Ln3/w;

    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Ln3/w;->b:[B

    .line 12
    invoke-virtual {v1, v2}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object v1, p0, LC3/t;->C:Ln3/i;

    .line 17
    invoke-virtual {p0, v1}, LC3/t;->h0(Ln3/i;)V

    .line 20
    iput v0, p0, LC3/t;->L0:I

    .line 22
    iput v0, p0, LC3/t;->M0:I

    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    iget-object v2, p0, LC3/t;->z:Lj3/M;

    .line 28
    const/16 v3, 0x1776

    .line 30
    invoke-virtual {p0, v1, v2, v0, v3}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final o0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, LC3/t;->t:LK5/p;

    .line 3
    invoke-virtual {v0, p1, p2}, LK5/p;->e(J)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj3/M;

    .line 9
    if-nez p1, :cond_1

    .line 11
    iget-boolean p2, p0, LC3/t;->j0:Z

    .line 13
    if-eqz p2, :cond_1

    .line 15
    iget-object p2, p0, LC3/t;->t:LK5/p;

    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    iget p1, p2, LK5/p;->b:I

    .line 20
    if-nez p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p2}, LK5/p;->f()Ljava/lang/Object;

    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit p2

    .line 29
    check-cast p1, Lj3/M;

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 37
    iput-object p1, p0, LC3/t;->A:Lj3/M;

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget-boolean p1, p0, LC3/t;->j0:Z

    .line 42
    if-eqz p1, :cond_3

    .line 44
    iget-object p1, p0, LC3/t;->A:Lj3/M;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    :goto_2
    iget-object p1, p0, LC3/t;->A:Lj3/M;

    .line 50
    iget-object p2, p0, LC3/t;->i0:Landroid/media/MediaFormat;

    .line 52
    invoke-virtual {p0, p1, p2}, LC3/t;->V(Lj3/M;Landroid/media/MediaFormat;)V

    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, LC3/t;->j0:Z

    .line 58
    :cond_3
    return-void
.end method

.method public final q([Lj3/M;JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, LC3/t;->Z0:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long p1, v0, v2

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 13
    iget-wide v4, p0, LC3/t;->Y0:J

    .line 15
    cmp-long p1, v4, v2

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 24
    iput-wide p2, p0, LC3/t;->Y0:J

    .line 26
    invoke-virtual {p0, p4, p5}, LC3/t;->i0(J)V

    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p0, LC3/t;->a1:I

    .line 32
    iget-object v1, p0, LC3/t;->x:[J

    .line 34
    array-length v2, v1

    .line 35
    if-ne p1, v2, :cond_2

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    const-string v2, "Too many stream changes, so dropping offset: "

    .line 41
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget v2, p0, LC3/t;->a1:I

    .line 46
    sub-int/2addr v2, v0

    .line 47
    aget-wide v2, v1, v2

    .line 49
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    const-string v2, "MediaCodecRenderer"

    .line 58
    invoke-static {v2, p1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/2addr p1, v0

    .line 63
    iput p1, p0, LC3/t;->a1:I

    .line 65
    :goto_1
    iget p1, p0, LC3/t;->a1:I

    .line 67
    sub-int/2addr p1, v0

    .line 68
    iget-object v0, p0, LC3/t;->w:[J

    .line 70
    aput-wide p2, v0, p1

    .line 72
    aput-wide p4, v1, p1

    .line 74
    iget-wide p2, p0, LC3/t;->Q0:J

    .line 76
    iget-object p4, p0, LC3/t;->y:[J

    .line 78
    aput-wide p2, p4, p1

    .line 80
    return-void
.end method

.method public final s(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, LC3/t;->V0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, LC3/t;->V0:Z

    .line 8
    invoke-virtual {p0}, LC3/t;->a0()V

    .line 11
    :cond_0
    iget-object v0, p0, LC3/t;->W0:Lj3/m;

    .line 13
    if-nez v0, :cond_11

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, LC3/t;->T0:Z

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p0}, LC3/t;->e0()V

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 27
    :cond_1
    iget-object v2, p0, LC3/t;->z:Lj3/M;

    .line 29
    if-nez v2, :cond_2

    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {p0, v2}, LC3/t;->c0(I)Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, LC3/t;->P()V

    .line 42
    iget-boolean v2, p0, LC3/t;->G0:Z

    .line 44
    if-eqz v2, :cond_4

    .line 46
    const-string v2, "bypassRender"

    .line 48
    invoke-static {v2}, Ll4/a;->c(Ljava/lang/String;)V

    .line 51
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, LC3/t;->y(JJ)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {}, Ll4/a;->v()V

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_4
    iget-object v2, p0, LC3/t;->g0:LC3/m;

    .line 65
    if-eqz v2, :cond_b

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v2

    .line 71
    const-string v4, "drainAndFeed"

    .line 73
    invoke-static {v4}, Ll4/a;->c(Ljava/lang/String;)V

    .line 76
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, LC3/t;->D(JJ)Z

    .line 79
    move-result v4

    .line 80
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    if-eqz v4, :cond_7

    .line 87
    iget-wide v7, p0, LC3/t;->Y:J

    .line 89
    cmp-long v4, v7, v5

    .line 91
    if-eqz v4, :cond_6

    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 96
    move-result-wide v9

    .line 97
    sub-long/2addr v9, v2

    .line 98
    cmp-long v4, v9, v7

    .line 100
    if-gez v4, :cond_5

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v4, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move v4, v0

    .line 106
    :goto_3
    if-eqz v4, :cond_7

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    :goto_4
    invoke-virtual {p0}, LC3/t;->E()Z

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_a

    .line 115
    iget-wide p1, p0, LC3/t;->Y:J

    .line 117
    cmp-long p3, p1, v5

    .line 119
    if-eqz p3, :cond_9

    .line 121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 124
    move-result-wide p3

    .line 125
    sub-long/2addr p3, v2

    .line 126
    cmp-long p1, p3, p1

    .line 128
    if-gez p1, :cond_8

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move p1, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    :goto_5
    move p1, v0

    .line 134
    :goto_6
    if-eqz p1, :cond_a

    .line 136
    goto :goto_4

    .line 137
    :cond_a
    invoke-static {}, Ll4/a;->v()V

    .line 140
    goto :goto_7

    .line 141
    :cond_b
    iget-object p3, p0, LC3/t;->X0:Lm3/d;

    .line 143
    iget p4, p3, Lm3/d;->d:I

    .line 145
    iget-object v2, p0, Lj3/d;->g:LN3/d0;

    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    iget-wide v3, p0, Lj3/d;->i:J

    .line 152
    sub-long/2addr p1, v3

    .line 153
    invoke-interface {v2, p1, p2}, LN3/d0;->m(J)I

    .line 156
    move-result p1

    .line 157
    add-int/2addr p4, p1

    .line 158
    iput p4, p3, Lm3/d;->d:I

    .line 160
    invoke-virtual {p0, v0}, LC3/t;->c0(I)Z

    .line 163
    :goto_7
    iget-object p1, p0, LC3/t;->X0:Lm3/d;

    .line 165
    monitor-enter p1

    .line 166
    monitor-exit p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    return-void

    .line 168
    :goto_8
    sget p2, Ll4/y;->a:I

    .line 170
    const/16 p3, 0x15

    .line 172
    if-lt p2, p3, :cond_c

    .line 174
    instance-of p4, p1, Landroid/media/MediaCodec$CodecException;

    .line 176
    if-eqz p4, :cond_c

    .line 178
    goto :goto_9

    .line 179
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 182
    move-result-object p4

    .line 183
    array-length v2, p4

    .line 184
    if-lez v2, :cond_10

    .line 186
    aget-object p4, p4, v1

    .line 188
    invoke-virtual {p4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 191
    move-result-object p4

    .line 192
    const-string v2, "android.media.MediaCodec"

    .line 194
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_10

    .line 200
    :goto_9
    invoke-virtual {p0, p1}, LC3/t;->R(Ljava/lang/Exception;)V

    .line 203
    if-lt p2, p3, :cond_e

    .line 205
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 207
    if-eqz p2, :cond_d

    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 212
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 215
    move-result p2

    .line 216
    goto :goto_a

    .line 217
    :cond_d
    move p2, v1

    .line 218
    :goto_a
    if-eqz p2, :cond_e

    .line 220
    move v1, v0

    .line 221
    :cond_e
    if-eqz v1, :cond_f

    .line 223
    invoke-virtual {p0}, LC3/t;->d0()V

    .line 226
    :cond_f
    iget-object p2, p0, LC3/t;->n0:LC3/p;

    .line 228
    invoke-virtual {p0, p1, p2}, LC3/t;->A(Ljava/lang/IllegalStateException;LC3/p;)LC3/n;

    .line 231
    move-result-object p1

    .line 232
    iget-object p2, p0, LC3/t;->z:Lj3/M;

    .line 234
    const/16 p3, 0xfa3

    .line 236
    invoke-virtual {p0, p1, p2, v1, p3}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 239
    move-result-object p1

    .line 240
    throw p1

    .line 241
    :cond_10
    throw p1

    .line 242
    :cond_11
    const/4 p1, 0x0

    .line 243
    iput-object p1, p0, LC3/t;->W0:Lj3/m;

    .line 245
    throw v0
.end method

.method public v(FF)V
    .locals 0

    .line 1
    iput p1, p0, LC3/t;->Z:F

    .line 3
    iput p2, p0, LC3/t;->f0:F

    .line 5
    iget-object p1, p0, LC3/t;->h0:Lj3/M;

    .line 7
    invoke-virtual {p0, p1}, LC3/t;->m0(Lj3/M;)Z

    .line 10
    return-void
.end method

.method public final w(Lj3/M;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LC3/t;->n:LC3/u;

    .line 3
    invoke-virtual {p0, v0, p1}, LC3/t;->l0(LC3/u;Lj3/M;)I

    .line 6
    move-result p1
    :try_end_0
    .catch LC3/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lj3/d;->e(Ljava/lang/Exception;Lj3/M;ZI)Lj3/m;

    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final x()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    return v0
.end method

.method public final y(JJ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, LC3/t;->T0:Z

    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 10
    iget-object v1, v0, LC3/t;->s:LC3/i;

    .line 12
    iget v9, v1, LC3/i;->j:I

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v9, :cond_0

    .line 17
    move v3, v15

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v2

    .line 20
    :goto_0
    const/4 v4, 0x4

    .line 21
    if-eqz v3, :cond_2

    .line 23
    iget-object v6, v1, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 25
    iget v7, v0, LC3/t;->C0:I

    .line 27
    iget-wide v10, v1, Lm3/f;->f:J

    .line 29
    const/high16 v3, -0x80000000

    .line 31
    invoke-virtual {v1, v3}, LQ0/b;->e(I)Z

    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v4}, LQ0/b;->e(I)Z

    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, LC3/t;->A:Lj3/M;

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    move-wide/from16 v3, p3

    .line 45
    move-object v15, v1

    .line 46
    move-wide/from16 v1, p1

    .line 48
    invoke-virtual/range {v0 .. v14}, LC3/t;->b0(JJLC3/m;Ljava/nio/ByteBuffer;IIIJZZLj3/M;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iget-wide v1, v15, LC3/i;->i:J

    .line 56
    invoke-virtual {v0, v1, v2}, LC3/t;->X(J)V

    .line 59
    invoke-virtual {v15}, LC3/i;->r()V

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    goto/16 :goto_3

    .line 66
    :cond_2
    move-object v15, v1

    .line 67
    :goto_1
    iget-boolean v1, v0, LC3/t;->S0:Z

    .line 69
    if-eqz v1, :cond_3

    .line 71
    const/4 v1, 0x1

    .line 72
    iput-boolean v1, v0, LC3/t;->T0:Z

    .line 74
    const/4 v1, 0x0

    .line 75
    return v1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    iget-boolean v2, v0, LC3/t;->H0:Z

    .line 79
    iget-object v3, v0, LC3/t;->r:Lm3/f;

    .line 81
    if-eqz v2, :cond_4

    .line 83
    invoke-virtual {v15, v3}, LC3/i;->v(Lm3/f;)Z

    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 90
    iput-boolean v1, v0, LC3/t;->H0:Z

    .line 92
    :cond_4
    iget-boolean v2, v0, LC3/t;->I0:Z

    .line 94
    if-eqz v2, :cond_6

    .line 96
    iget v2, v15, LC3/i;->j:I

    .line 98
    if-lez v2, :cond_5

    .line 100
    const/16 v16, 0x1

    .line 102
    return v16

    .line 103
    :cond_5
    const/16 v16, 0x1

    .line 105
    invoke-virtual {v0}, LC3/t;->B()V

    .line 108
    iput-boolean v1, v0, LC3/t;->I0:Z

    .line 110
    invoke-virtual {v0}, LC3/t;->P()V

    .line 113
    iget-boolean v2, v0, LC3/t;->G0:Z

    .line 115
    if-nez v2, :cond_7

    .line 117
    goto/16 :goto_3

    .line 119
    :cond_6
    const/16 v16, 0x1

    .line 121
    :cond_7
    iget-boolean v2, v0, LC3/t;->S0:Z

    .line 123
    xor-int/lit8 v2, v2, 0x1

    .line 125
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 128
    iget-object v2, v0, Lj3/d;->b:LO0/c;

    .line 130
    invoke-virtual {v2}, LO0/c;->j()V

    .line 133
    invoke-virtual {v3}, Lm3/f;->r()V

    .line 136
    :cond_8
    invoke-virtual {v3}, Lm3/f;->r()V

    .line 139
    invoke-virtual {v0, v2, v3, v1}, Lj3/d;->r(LO0/c;Lm3/f;I)I

    .line 142
    move-result v4

    .line 143
    const/4 v5, -0x5

    .line 144
    if-eq v4, v5, :cond_d

    .line 146
    const/4 v5, -0x4

    .line 147
    if-eq v4, v5, :cond_a

    .line 149
    const/4 v2, -0x3

    .line 150
    if-ne v4, v2, :cond_9

    .line 152
    goto :goto_2

    .line 153
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 158
    throw v1

    .line 159
    :cond_a
    const/4 v4, 0x4

    .line 160
    invoke-virtual {v3, v4}, LQ0/b;->e(I)Z

    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_b

    .line 166
    const/4 v5, 0x1

    .line 167
    iput-boolean v5, v0, LC3/t;->S0:Z

    .line 169
    goto :goto_2

    .line 170
    :cond_b
    iget-boolean v5, v0, LC3/t;->U0:Z

    .line 172
    if-eqz v5, :cond_c

    .line 174
    iget-object v5, v0, LC3/t;->z:Lj3/M;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iput-object v5, v0, LC3/t;->A:Lj3/M;

    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-virtual {v0, v5, v6}, LC3/t;->V(Lj3/M;Landroid/media/MediaFormat;)V

    .line 185
    iput-boolean v1, v0, LC3/t;->U0:Z

    .line 187
    :cond_c
    invoke-virtual {v3}, Lm3/f;->u()V

    .line 190
    invoke-virtual {v15, v3}, LC3/i;->v(Lm3/f;)Z

    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_8

    .line 196
    const/4 v5, 0x1

    .line 197
    iput-boolean v5, v0, LC3/t;->H0:Z

    .line 199
    goto :goto_2

    .line 200
    :cond_d
    invoke-virtual {v0, v2}, LC3/t;->U(LO0/c;)Lm3/h;

    .line 203
    :goto_2
    iget v2, v15, LC3/i;->j:I

    .line 205
    if-lez v2, :cond_e

    .line 207
    invoke-virtual {v15}, Lm3/f;->u()V

    .line 210
    :cond_e
    iget v2, v15, LC3/i;->j:I

    .line 212
    if-lez v2, :cond_f

    .line 214
    const/16 v16, 0x1

    .line 216
    return v16

    .line 217
    :cond_f
    const/16 v16, 0x1

    .line 219
    iget-boolean v2, v0, LC3/t;->S0:Z

    .line 221
    if-nez v2, :cond_11

    .line 223
    iget-boolean v2, v0, LC3/t;->I0:Z

    .line 225
    if-eqz v2, :cond_10

    .line 227
    goto :goto_4

    .line 228
    :cond_10
    :goto_3
    return v1

    .line 229
    :cond_11
    :goto_4
    return v16
.end method

.method public abstract z(LC3/p;Lj3/M;Lj3/M;)Lm3/h;
.end method
