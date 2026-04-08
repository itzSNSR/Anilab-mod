.class public final Lp8/c;
.super Lp8/a;
.source "SourceFile"


# instance fields
.field public final d:Li8/y;

.field public e:J

.field public f:Z

.field public final synthetic g:LU6/a;


# direct methods
.method public constructor <init>(LU6/a;Li8/y;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lp8/c;->g:LU6/a;

    .line 8
    invoke-direct {p0, p1}, Lp8/a;-><init>(LU6/a;)V

    .line 11
    iput-object p2, p0, Lp8/c;->d:Li8/y;

    .line 13
    const-wide/16 p1, -0x1

    .line 15
    iput-wide p1, p0, Lp8/c;->e:J

    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lp8/c;->f:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    const-string v4, "sink"

    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v6, v2, v4

    .line 16
    if-ltz v6, :cond_10

    .line 18
    iget-boolean v6, v1, Lp8/a;->b:Z

    .line 20
    if-nez v6, :cond_f

    .line 22
    iget-boolean v6, v1, Lp8/c;->f:Z

    .line 24
    const-wide/16 v7, -0x1

    .line 26
    if-nez v6, :cond_0

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_0
    iget-wide v9, v1, Lp8/c;->e:J

    .line 32
    cmp-long v6, v9, v4

    .line 34
    iget-object v11, v1, Lp8/c;->g:LU6/a;

    .line 36
    if-eqz v6, :cond_1

    .line 38
    cmp-long v6, v9, v7

    .line 40
    if-nez v6, :cond_c

    .line 42
    :cond_1
    const-string v6, "expected chunk size and optional extensions but was \""

    .line 44
    cmp-long v9, v9, v7

    .line 46
    if-eqz v9, :cond_2

    .line 48
    iget-object v9, v11, LU6/a;->d:Ljava/lang/Object;

    .line 50
    check-cast v9, Lx8/C;

    .line 52
    const-wide v12, 0x7fffffffffffffffL

    .line 57
    invoke-virtual {v9, v12, v13}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 60
    :cond_2
    :try_start_0
    iget-object v9, v11, LU6/a;->d:Ljava/lang/Object;

    .line 62
    check-cast v9, Lx8/C;

    .line 64
    const-wide/16 v12, 0x1

    .line 66
    invoke-virtual {v9, v12, v13}, Lx8/C;->g0(J)V

    .line 69
    const/4 v10, 0x0

    .line 70
    move v12, v10

    .line 71
    :goto_0
    add-int/lit8 v13, v12, 0x1

    .line 73
    int-to-long v14, v13

    .line 74
    invoke-virtual {v9, v14, v15}, Lx8/C;->o(J)Z

    .line 77
    move-result v14

    .line 78
    iget-object v15, v9, Lx8/C;->b:Lx8/g;

    .line 80
    if-eqz v14, :cond_8

    .line 82
    move-wide/from16 v16, v4

    .line 84
    int-to-long v4, v12

    .line 85
    invoke-virtual {v15, v4, v5}, Lx8/g;->O(J)B

    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x30

    .line 91
    if-lt v4, v5, :cond_3

    .line 93
    const/16 v5, 0x39

    .line 95
    if-le v4, v5, :cond_5

    .line 97
    :cond_3
    const/16 v5, 0x61

    .line 99
    if-lt v4, v5, :cond_4

    .line 101
    const/16 v5, 0x66

    .line 103
    if-le v4, v5, :cond_5

    .line 105
    :cond_4
    const/16 v5, 0x41

    .line 107
    if-lt v4, v5, :cond_6

    .line 109
    const/16 v5, 0x46

    .line 111
    if-le v4, v5, :cond_5

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v12, v13

    .line 115
    move-wide/from16 v4, v16

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    :goto_1
    if-eqz v12, :cond_7

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 123
    const/16 v2, 0x10

    .line 125
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/X1;->i(I)V

    .line 128
    invoke-static {v4, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    const-string v3, "toString(...)"

    .line 134
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 139
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 146
    throw v0

    .line 147
    :cond_8
    move-wide/from16 v16, v4

    .line 149
    :goto_2
    invoke-virtual {v15}, Lx8/g;->l0()J

    .line 152
    move-result-wide v4

    .line 153
    iput-wide v4, v1, Lp8/c;->e:J

    .line 155
    iget-object v4, v11, LU6/a;->d:Ljava/lang/Object;

    .line 157
    check-cast v4, Lx8/C;

    .line 159
    const-wide v12, 0x7fffffffffffffffL

    .line 164
    invoke-virtual {v4, v12, v13}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    move-result-object v4

    .line 176
    iget-wide v12, v1, Lp8/c;->e:J

    .line 178
    cmp-long v5, v12, v16

    .line 180
    if-ltz v5, :cond_e

    .line 182
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 185
    move-result v5

    .line 186
    if-lez v5, :cond_9

    .line 188
    const-string v5, ";"

    .line 190
    invoke-static {v4, v5, v10}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 193
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    if-eqz v5, :cond_e

    .line 196
    goto :goto_3

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto/16 :goto_7

    .line 200
    :cond_9
    :goto_3
    iget-wide v4, v1, Lp8/c;->e:J

    .line 202
    cmp-long v4, v4, v16

    .line 204
    if-nez v4, :cond_b

    .line 206
    iput-boolean v10, v1, Lp8/c;->f:Z

    .line 208
    iget-object v4, v11, LU6/a;->f:Ljava/lang/Object;

    .line 210
    check-cast v4, LF0/h;

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    new-instance v5, Lf5/o;

    .line 217
    const/4 v6, 0x5

    .line 218
    invoke-direct {v5, v6}, Lf5/o;-><init>(I)V

    .line 221
    :goto_4
    iget-object v6, v4, LF0/h;->c:Ljava/lang/Object;

    .line 223
    check-cast v6, Lx8/C;

    .line 225
    iget-wide v9, v4, LF0/h;->b:J

    .line 227
    invoke-virtual {v6, v9, v10}, Lx8/C;->a0(J)Ljava/lang/String;

    .line 230
    move-result-object v6

    .line 231
    iget-wide v9, v4, LF0/h;->b:J

    .line 233
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 236
    move-result v12

    .line 237
    int-to-long v12, v12

    .line 238
    sub-long/2addr v9, v12

    .line 239
    iput-wide v9, v4, LF0/h;->b:J

    .line 241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 244
    move-result v9

    .line 245
    if-nez v9, :cond_a

    .line 247
    invoke-virtual {v5}, Lf5/o;->z()Li8/w;

    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v11, LU6/a;->g:Ljava/lang/Object;

    .line 253
    iget-object v4, v11, LU6/a;->b:Ljava/lang/Object;

    .line 255
    check-cast v4, Li8/E;

    .line 257
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 260
    iget-object v5, v11, LU6/a;->g:Ljava/lang/Object;

    .line 262
    check-cast v5, Li8/w;

    .line 264
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 267
    iget-object v4, v4, Li8/E;->j:Li8/r;

    .line 269
    iget-object v6, v1, Lp8/c;->d:Li8/y;

    .line 271
    invoke-static {v4, v6, v5}, Lo8/c;->b(Li8/r;Li8/y;Li8/w;)V

    .line 274
    invoke-virtual {v1}, Lp8/a;->a()V

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    invoke-virtual {v5, v6}, Lf5/o;->w(Ljava/lang/String;)V

    .line 281
    goto :goto_4

    .line 282
    :cond_b
    :goto_5
    iget-boolean v4, v1, Lp8/c;->f:Z

    .line 284
    if-nez v4, :cond_c

    .line 286
    :goto_6
    return-wide v7

    .line 287
    :cond_c
    iget-wide v4, v1, Lp8/c;->e:J

    .line 289
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 292
    move-result-wide v2

    .line 293
    invoke-super {v1, v0, v2, v3}, Lp8/a;->b0(Lx8/g;J)J

    .line 296
    move-result-wide v2

    .line 297
    cmp-long v0, v2, v7

    .line 299
    if-eqz v0, :cond_d

    .line 301
    iget-wide v4, v1, Lp8/c;->e:J

    .line 303
    sub-long/2addr v4, v2

    .line 304
    iput-wide v4, v1, Lp8/c;->e:J

    .line 306
    return-wide v2

    .line 307
    :cond_d
    iget-object v0, v11, LU6/a;->c:Ljava/lang/Object;

    .line 309
    check-cast v0, Ln8/i;

    .line 311
    invoke-virtual {v0}, Ln8/i;->l()V

    .line 314
    new-instance v0, Ljava/net/ProtocolException;

    .line 316
    const-string v2, "unexpected end of stream"

    .line 318
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v1}, Lp8/a;->a()V

    .line 324
    throw v0

    .line 325
    :cond_e
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    iget-wide v5, v1, Lp8/c;->e:J

    .line 334
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 337
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    const/16 v3, 0x22

    .line 342
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    move-result-object v2

    .line 349
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 352
    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 353
    :goto_7
    new-instance v2, Ljava/net/ProtocolException;

    .line 355
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 362
    throw v2

    .line 363
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 365
    const-string v2, "closed"

    .line 367
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    throw v0

    .line 371
    :cond_10
    const-string v0, "byteCount < 0: "

    .line 373
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 376
    move-result-object v0

    .line 377
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 386
    throw v2
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp8/a;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lp8/c;->f:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-static {p0}, Lk8/c;->h(Lx8/I;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Lp8/c;->g:LU6/a;

    .line 20
    iget-object v0, v0, LU6/a;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Ln8/i;

    .line 24
    invoke-virtual {v0}, Ln8/i;->l()V

    .line 27
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 30
    :cond_1
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lp8/a;->b:Z

    .line 33
    return-void
.end method
