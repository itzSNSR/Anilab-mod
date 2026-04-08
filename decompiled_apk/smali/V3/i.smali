.class public final LV3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV3/h;


# instance fields
.field public final a:LU3/l;

.field public b:Lq3/u;

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(LU3/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV3/i;->a:LU3/l;

    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, LV3/i;->c:J

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, LV3/i;->d:I

    .line 16
    iput p1, p0, LV3/i;->e:I

    .line 18
    iput-wide v0, p0, LV3/i;->f:J

    .line 20
    const-wide/16 v0, 0x0

    .line 22
    iput-wide v0, p0, LV3/i;->g:J

    .line 24
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, LV3/i;->c:J

    .line 3
    const/4 p1, -0x1

    .line 4
    iput p1, p0, LV3/i;->e:I

    .line 6
    iput-wide p3, p0, LV3/i;->g:J

    .line 8
    return-void
.end method

.method public final c(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, LV3/i;->c:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 18
    iput-wide p1, p0, LV3/i;->c:J

    .line 20
    return-void
.end method

.method public final d(LA4/r;JIZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    const/16 v3, 0x10

    .line 9
    iget-object v4, v0, LV3/i;->b:Lq3/u;

    .line 11
    invoke-static {v4}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v1}, LA4/r;->x()I

    .line 17
    move-result v4

    .line 18
    and-int/lit8 v5, v4, 0x10

    .line 20
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, -0x1

    .line 27
    const/4 v10, 0x1

    .line 28
    if-ne v5, v3, :cond_1

    .line 30
    and-int/lit8 v5, v4, 0x7

    .line 32
    if-nez v5, :cond_1

    .line 34
    iget-boolean v5, v0, LV3/i;->h:Z

    .line 36
    if-eqz v5, :cond_0

    .line 38
    iget v5, v0, LV3/i;->e:I

    .line 40
    if-lez v5, :cond_0

    .line 42
    iget-object v11, v0, LV3/i;->b:Lq3/u;

    .line 44
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-wide v12, v0, LV3/i;->f:J

    .line 49
    iget-boolean v14, v0, LV3/i;->i:Z

    .line 51
    iget v15, v0, LV3/i;->e:I

    .line 53
    const/16 v16, 0x0

    .line 55
    const/16 v17, 0x0

    .line 57
    invoke-interface/range {v11 .. v17}, Lq3/u;->d(JIIILq3/t;)V

    .line 60
    iput v9, v0, LV3/i;->e:I

    .line 62
    iput-wide v6, v0, LV3/i;->f:J

    .line 64
    iput-boolean v8, v0, LV3/i;->h:Z

    .line 66
    :cond_0
    iput-boolean v10, v0, LV3/i;->h:Z

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-boolean v5, v0, LV3/i;->h:Z

    .line 71
    const-string v11, "RtpVP8Reader"

    .line 73
    if-eqz v5, :cond_e

    .line 75
    iget v5, v0, LV3/i;->d:I

    .line 77
    invoke-static {v5}, LU3/i;->a(I)I

    .line 80
    move-result v5

    .line 81
    if-ge v2, v5, :cond_2

    .line 83
    sget v1, Ll4/y;->a:I

    .line 85
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    const-string v3, "Received RTP packet with unexpected sequence number. Expected: "

    .line 91
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    const-string v3, "; received: "

    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    const-string v2, ". Dropping packet."

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_2
    :goto_0
    and-int/lit16 v4, v4, 0x80

    .line 120
    if-eqz v4, :cond_6

    .line 122
    invoke-virtual {v1}, LA4/r;->x()I

    .line 125
    move-result v4

    .line 126
    and-int/lit16 v5, v4, 0x80

    .line 128
    if-eqz v5, :cond_3

    .line 130
    invoke-virtual {v1}, LA4/r;->x()I

    .line 133
    move-result v5

    .line 134
    and-int/lit16 v5, v5, 0x80

    .line 136
    if-eqz v5, :cond_3

    .line 138
    invoke-virtual {v1, v10}, LA4/r;->I(I)V

    .line 141
    :cond_3
    and-int/lit8 v5, v4, 0x40

    .line 143
    if-eqz v5, :cond_4

    .line 145
    invoke-virtual {v1, v10}, LA4/r;->I(I)V

    .line 148
    :cond_4
    and-int/lit8 v5, v4, 0x20

    .line 150
    if-nez v5, :cond_5

    .line 152
    and-int/2addr v3, v4

    .line 153
    if-eqz v3, :cond_6

    .line 155
    :cond_5
    invoke-virtual {v1, v10}, LA4/r;->I(I)V

    .line 158
    :cond_6
    iget v3, v0, LV3/i;->e:I

    .line 160
    if-ne v3, v9, :cond_8

    .line 162
    iget-boolean v3, v0, LV3/i;->h:Z

    .line 164
    if-eqz v3, :cond_8

    .line 166
    invoke-virtual {v1}, LA4/r;->g()I

    .line 169
    move-result v3

    .line 170
    and-int/2addr v3, v10

    .line 171
    if-nez v3, :cond_7

    .line 173
    move v3, v10

    .line 174
    goto :goto_1

    .line 175
    :cond_7
    move v3, v8

    .line 176
    :goto_1
    iput-boolean v3, v0, LV3/i;->i:Z

    .line 178
    :cond_8
    iget-boolean v3, v0, LV3/i;->j:Z

    .line 180
    if-nez v3, :cond_b

    .line 182
    iget v3, v1, LA4/r;->a:I

    .line 184
    add-int/lit8 v4, v3, 0x6

    .line 186
    invoke-virtual {v1, v4}, LA4/r;->H(I)V

    .line 189
    invoke-virtual {v1}, LA4/r;->p()I

    .line 192
    move-result v4

    .line 193
    and-int/lit16 v4, v4, 0x3fff

    .line 195
    invoke-virtual {v1}, LA4/r;->p()I

    .line 198
    move-result v5

    .line 199
    and-int/lit16 v5, v5, 0x3fff

    .line 201
    invoke-virtual {v1, v3}, LA4/r;->H(I)V

    .line 204
    iget-object v3, v0, LV3/i;->a:LU3/l;

    .line 206
    iget-object v3, v3, LU3/l;->c:Lj3/M;

    .line 208
    iget v11, v3, Lj3/M;->q:I

    .line 210
    if-ne v4, v11, :cond_9

    .line 212
    iget v11, v3, Lj3/M;->r:I

    .line 214
    if-eq v5, v11, :cond_a

    .line 216
    :cond_9
    iget-object v11, v0, LV3/i;->b:Lq3/u;

    .line 218
    invoke-virtual {v3}, Lj3/M;->a()Lj3/L;

    .line 221
    move-result-object v3

    .line 222
    iput v4, v3, Lj3/L;->p:I

    .line 224
    iput v5, v3, Lj3/L;->q:I

    .line 226
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/cast/a3;->t(Lj3/L;Lq3/u;)V

    .line 229
    :cond_a
    iput-boolean v10, v0, LV3/i;->j:Z

    .line 231
    :cond_b
    invoke-virtual {v1}, LA4/r;->e()I

    .line 234
    move-result v3

    .line 235
    iget-object v4, v0, LV3/i;->b:Lq3/u;

    .line 237
    invoke-interface {v4, v3, v1}, Lq3/u;->c(ILA4/r;)V

    .line 240
    iget v1, v0, LV3/i;->e:I

    .line 242
    if-ne v1, v9, :cond_c

    .line 244
    iput v3, v0, LV3/i;->e:I

    .line 246
    goto :goto_2

    .line 247
    :cond_c
    add-int/2addr v1, v3

    .line 248
    iput v1, v0, LV3/i;->e:I

    .line 250
    :goto_2
    iget-wide v10, v0, LV3/i;->g:J

    .line 252
    iget-wide v14, v0, LV3/i;->c:J

    .line 254
    const v16, 0x15f90

    .line 257
    move-wide/from16 v12, p2

    .line 259
    invoke-static/range {v10 .. v16}, Ll6/b;->w(JJJI)J

    .line 262
    move-result-wide v3

    .line 263
    iput-wide v3, v0, LV3/i;->f:J

    .line 265
    if-eqz p5, :cond_d

    .line 267
    iget-object v10, v0, LV3/i;->b:Lq3/u;

    .line 269
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    iget-wide v11, v0, LV3/i;->f:J

    .line 274
    iget-boolean v13, v0, LV3/i;->i:Z

    .line 276
    iget v14, v0, LV3/i;->e:I

    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v16, 0x0

    .line 281
    invoke-interface/range {v10 .. v16}, Lq3/u;->d(JIIILq3/t;)V

    .line 284
    iput v9, v0, LV3/i;->e:I

    .line 286
    iput-wide v6, v0, LV3/i;->f:J

    .line 288
    iput-boolean v8, v0, LV3/i;->h:Z

    .line 290
    :cond_d
    iput v2, v0, LV3/i;->d:I

    .line 292
    return-void

    .line 293
    :cond_e
    const-string v1, "RTP packet is not the start of a new VP8 partition, skipping."

    .line 295
    invoke-static {v11, v1}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    return-void
.end method

.method public final e(Lq3/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, LV3/i;->b:Lq3/u;

    .line 8
    iget-object p2, p0, LV3/i;->a:LU3/l;

    .line 10
    iget-object p2, p2, LU3/l;->c:Lj3/M;

    .line 12
    invoke-interface {p1, p2}, Lq3/u;->e(Lj3/M;)V

    .line 15
    return-void
.end method
