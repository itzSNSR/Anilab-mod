.class public final LA3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/i;


# instance fields
.field public final a:LA4/r;

.field public final b:Ll3/I;

.field public final c:Ljava/lang/String;

.field public d:Lq3/u;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:J

.field public k:I

.field public l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LA3/u;->f:I

    .line 7
    new-instance v1, LA4/r;

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, LA4/r;-><init>(I)V

    .line 13
    iput-object v1, p0, LA3/u;->a:LA4/r;

    .line 15
    iget-object v1, v1, LA4/r;->c:Ljava/lang/Object;

    .line 17
    check-cast v1, [B

    .line 19
    const/4 v2, -0x1

    .line 20
    aput-byte v2, v1, v0

    .line 22
    new-instance v0, Ll3/I;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, LA3/u;->b:Ll3/I;

    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    iput-wide v0, p0, LA3/u;->l:J

    .line 36
    iput-object p1, p0, LA3/u;->c:Ljava/lang/String;

    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA3/u;->f:I

    .line 4
    iput v0, p0, LA3/u;->g:I

    .line 6
    iput-boolean v0, p0, LA3/u;->i:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, LA3/u;->l:J

    .line 15
    return-void
.end method

.method public final c(LA4/r;)V
    .locals 11

    .line 1
    iget-object v0, p0, LA3/u;->d:Lq3/u;

    .line 3
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 6
    :goto_0
    invoke-virtual {p1}, LA4/r;->e()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_c

    .line 12
    iget v0, p0, LA3/u;->f:I

    .line 14
    iget-object v1, p0, LA3/u;->a:LA4/r;

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v0, :cond_7

    .line 21
    if-eq v0, v2, :cond_3

    .line 23
    if-ne v0, v4, :cond_2

    .line 25
    invoke-virtual {p1}, LA4/r;->e()I

    .line 28
    move-result v0

    .line 29
    iget v1, p0, LA3/u;->k:I

    .line 31
    iget v2, p0, LA3/u;->g:I

    .line 33
    sub-int/2addr v1, v2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, LA3/u;->d:Lq3/u;

    .line 40
    invoke-interface {v1, v0, p1}, Lq3/u;->c(ILA4/r;)V

    .line 43
    iget v1, p0, LA3/u;->g:I

    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, LA3/u;->g:I

    .line 48
    iget v8, p0, LA3/u;->k:I

    .line 50
    if-ge v1, v8, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-wide v5, p0, LA3/u;->l:J

    .line 55
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 60
    cmp-long v0, v5, v0

    .line 62
    if-eqz v0, :cond_1

    .line 64
    iget-object v4, p0, LA3/u;->d:Lq3/u;

    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-interface/range {v4 .. v10}, Lq3/u;->d(JIIILq3/t;)V

    .line 72
    iget-wide v0, p0, LA3/u;->l:J

    .line 74
    iget-wide v4, p0, LA3/u;->j:J

    .line 76
    add-long/2addr v0, v4

    .line 77
    iput-wide v0, p0, LA3/u;->l:J

    .line 79
    :cond_1
    iput v3, p0, LA3/u;->g:I

    .line 81
    iput v3, p0, LA3/u;->f:I

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 89
    throw p1

    .line 90
    :cond_3
    invoke-virtual {p1}, LA4/r;->e()I

    .line 93
    move-result v0

    .line 94
    iget v5, p0, LA3/u;->g:I

    .line 96
    const/4 v6, 0x4

    .line 97
    rsub-int/lit8 v5, v5, 0x4

    .line 99
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 102
    move-result v0

    .line 103
    iget-object v5, v1, LA4/r;->c:Ljava/lang/Object;

    .line 105
    check-cast v5, [B

    .line 107
    iget v7, p0, LA3/u;->g:I

    .line 109
    invoke-virtual {p1, v5, v7, v0}, LA4/r;->h([BII)V

    .line 112
    iget v5, p0, LA3/u;->g:I

    .line 114
    add-int/2addr v5, v0

    .line 115
    iput v5, p0, LA3/u;->g:I

    .line 117
    if-ge v5, v6, :cond_4

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-virtual {v1, v3}, LA4/r;->H(I)V

    .line 123
    invoke-virtual {v1}, LA4/r;->i()I

    .line 126
    move-result v0

    .line 127
    iget-object v5, p0, LA3/u;->b:Ll3/I;

    .line 129
    invoke-virtual {v5, v0}, Ll3/I;->b(I)Z

    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 135
    iput v3, p0, LA3/u;->g:I

    .line 137
    iput v2, p0, LA3/u;->f:I

    .line 139
    goto/16 :goto_0

    .line 141
    :cond_5
    iget v0, v5, Ll3/I;->b:I

    .line 143
    iput v0, p0, LA3/u;->k:I

    .line 145
    iget-boolean v0, p0, LA3/u;->h:Z

    .line 147
    if-nez v0, :cond_6

    .line 149
    iget v0, v5, Ll3/I;->f:I

    .line 151
    int-to-long v7, v0

    .line 152
    const-wide/32 v9, 0xf4240

    .line 155
    mul-long/2addr v7, v9

    .line 156
    iget v0, v5, Ll3/I;->c:I

    .line 158
    int-to-long v9, v0

    .line 159
    div-long/2addr v7, v9

    .line 160
    iput-wide v7, p0, LA3/u;->j:J

    .line 162
    new-instance v7, Lj3/L;

    .line 164
    invoke-direct {v7}, Lj3/L;-><init>()V

    .line 167
    iget-object v8, p0, LA3/u;->e:Ljava/lang/String;

    .line 169
    iput-object v8, v7, Lj3/L;->a:Ljava/lang/String;

    .line 171
    iget-object v8, v5, Ll3/I;->g:Ljava/lang/Object;

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 175
    iput-object v8, v7, Lj3/L;->k:Ljava/lang/String;

    .line 177
    const/16 v8, 0x1000

    .line 179
    iput v8, v7, Lj3/L;->l:I

    .line 181
    iget v5, v5, Ll3/I;->d:I

    .line 183
    iput v5, v7, Lj3/L;->x:I

    .line 185
    iput v0, v7, Lj3/L;->y:I

    .line 187
    iget-object v0, p0, LA3/u;->c:Ljava/lang/String;

    .line 189
    iput-object v0, v7, Lj3/L;->c:Ljava/lang/String;

    .line 191
    new-instance v0, Lj3/M;

    .line 193
    invoke-direct {v0, v7}, Lj3/M;-><init>(Lj3/L;)V

    .line 196
    iget-object v5, p0, LA3/u;->d:Lq3/u;

    .line 198
    invoke-interface {v5, v0}, Lq3/u;->e(Lj3/M;)V

    .line 201
    iput-boolean v2, p0, LA3/u;->h:Z

    .line 203
    :cond_6
    invoke-virtual {v1, v3}, LA4/r;->H(I)V

    .line 206
    iget-object v0, p0, LA3/u;->d:Lq3/u;

    .line 208
    invoke-interface {v0, v6, v1}, Lq3/u;->c(ILA4/r;)V

    .line 211
    iput v4, p0, LA3/u;->f:I

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_7
    iget-object v0, p1, LA4/r;->c:Ljava/lang/Object;

    .line 217
    check-cast v0, [B

    .line 219
    iget v5, p1, LA4/r;->a:I

    .line 221
    iget v6, p1, LA4/r;->b:I

    .line 223
    :goto_1
    if-ge v5, v6, :cond_b

    .line 225
    aget-byte v7, v0, v5

    .line 227
    and-int/lit16 v8, v7, 0xff

    .line 229
    const/16 v9, 0xff

    .line 231
    if-ne v8, v9, :cond_8

    .line 233
    move v8, v2

    .line 234
    goto :goto_2

    .line 235
    :cond_8
    move v8, v3

    .line 236
    :goto_2
    iget-boolean v9, p0, LA3/u;->i:Z

    .line 238
    if-eqz v9, :cond_9

    .line 240
    and-int/lit16 v7, v7, 0xe0

    .line 242
    const/16 v9, 0xe0

    .line 244
    if-ne v7, v9, :cond_9

    .line 246
    move v7, v2

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    move v7, v3

    .line 249
    :goto_3
    iput-boolean v8, p0, LA3/u;->i:Z

    .line 251
    if-eqz v7, :cond_a

    .line 253
    add-int/lit8 v6, v5, 0x1

    .line 255
    invoke-virtual {p1, v6}, LA4/r;->H(I)V

    .line 258
    iput-boolean v3, p0, LA3/u;->i:Z

    .line 260
    iget-object v1, v1, LA4/r;->c:Ljava/lang/Object;

    .line 262
    check-cast v1, [B

    .line 264
    aget-byte v0, v0, v5

    .line 266
    aput-byte v0, v1, v2

    .line 268
    iput v4, p0, LA3/u;->g:I

    .line 270
    iput v2, p0, LA3/u;->f:I

    .line 272
    goto/16 :goto_0

    .line 274
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 276
    goto :goto_1

    .line 277
    :cond_b
    invoke-virtual {p1, v6}, LA4/r;->H(I)V

    .line 280
    goto/16 :goto_0

    .line 282
    :cond_c
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JI)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long p3, p1, v0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    iput-wide p1, p0, LA3/u;->l:J

    .line 12
    :cond_0
    return-void
.end method

.method public final f(Lq3/l;LA3/I;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, LA3/I;->a()V

    .line 4
    invoke-virtual {p2}, LA3/I;->b()V

    .line 7
    iget-object v0, p2, LA3/I;->e:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LA3/u;->e:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, LA3/I;->b()V

    .line 14
    iget p2, p2, LA3/I;->d:I

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lq3/l;->u(II)Lq3/u;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LA3/u;->d:Lq3/u;

    .line 23
    return-void
.end method
