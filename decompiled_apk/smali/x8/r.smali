.class public final Lx8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/I;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:B

.field public final b:Lx8/C;

.field public final c:Ljava/util/zip/Inflater;

.field public final d:Lx8/s;

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lx8/I;)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lx8/C;

    .line 11
    invoke-direct {v0, p1}, Lx8/C;-><init>(Lx8/I;)V

    .line 14
    iput-object v0, p0, Lx8/r;->b:Lx8/C;

    .line 16
    new-instance p1, Ljava/util/zip/Inflater;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 22
    iput-object p1, p0, Lx8/r;->c:Ljava/util/zip/Inflater;

    .line 24
    new-instance v1, Lx8/s;

    .line 26
    invoke-direct {v1, v0, p1}, Lx8/s;-><init>(Lx8/C;Ljava/util/zip/Inflater;)V

    .line 29
    iput-object v1, p0, Lx8/r;->d:Lx8/s;

    .line 31
    new-instance p1, Ljava/util/zip/CRC32;

    .line 33
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 36
    iput-object p1, p0, Lx8/r;->e:Ljava/util/zip/CRC32;

    .line 38
    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-ne p2, p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string p0, ": actual 0x"

    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-static {p2}, Ls8/n;->B(I)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const/16 p2, 0x8

    .line 25
    invoke-static {p2, p0}, LW7/d;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string p0, " != expected 0x"

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-static {p1}, Ls8/n;->B(I)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p2, p0}, LW7/d;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-wide/from16 v7, p2

    .line 7
    const-string v1, "sink"

    .line 9
    invoke-static {v6, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    cmp-long v3, v7, v1

    .line 16
    if-ltz v3, :cond_12

    .line 18
    if-nez v3, :cond_0

    .line 20
    return-wide v1

    .line 21
    :cond_0
    iget-byte v1, v0, Lx8/r;->a:B

    .line 23
    iget-object v9, v0, Lx8/r;->e:Ljava/util/zip/CRC32;

    .line 25
    const/4 v10, 0x1

    .line 26
    const-wide/16 v11, -0x1

    .line 28
    iget-object v13, v0, Lx8/r;->b:Lx8/C;

    .line 30
    if-nez v1, :cond_d

    .line 32
    const-wide/16 v1, 0xa

    .line 34
    invoke-virtual {v13, v1, v2}, Lx8/C;->g0(J)V

    .line 37
    iget-object v1, v13, Lx8/C;->b:Lx8/g;

    .line 39
    const-wide/16 v2, 0x3

    .line 41
    invoke-virtual {v1, v2, v3}, Lx8/g;->O(J)B

    .line 44
    move-result v19

    .line 45
    shr-int/lit8 v2, v19, 0x1

    .line 47
    and-int/2addr v2, v10

    .line 48
    if-ne v2, v10, :cond_1

    .line 50
    move/from16 v20, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    move/from16 v20, v2

    .line 56
    :goto_0
    if-eqz v20, :cond_2

    .line 58
    const-wide/16 v4, 0xa

    .line 60
    const-wide/16 v2, 0x0

    .line 62
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 65
    :cond_2
    invoke-virtual {v13}, Lx8/C;->N()S

    .line 68
    move-result v0

    .line 69
    const-string v2, "ID1ID2"

    .line 71
    const/16 v3, 0x1f8b

    .line 73
    invoke-static {v2, v3, v0}, Lx8/r;->a(Ljava/lang/String;II)V

    .line 76
    const-wide/16 v2, 0x8

    .line 78
    invoke-virtual {v13, v2, v3}, Lx8/C;->n(J)V

    .line 81
    shr-int/lit8 v0, v19, 0x2

    .line 83
    and-int/2addr v0, v10

    .line 84
    if-ne v0, v10, :cond_5

    .line 86
    const-wide/16 v2, 0x2

    .line 88
    invoke-virtual {v13, v2, v3}, Lx8/C;->g0(J)V

    .line 91
    if-eqz v20, :cond_3

    .line 93
    const-wide/16 v4, 0x2

    .line 95
    const-wide/16 v2, 0x0

    .line 97
    move-object/from16 v0, p0

    .line 99
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 102
    :cond_3
    invoke-virtual {v1}, Lx8/g;->o0()S

    .line 105
    move-result v0

    .line 106
    const v2, 0xffff

    .line 109
    and-int/2addr v0, v2

    .line 110
    int-to-long v4, v0

    .line 111
    invoke-virtual {v13, v4, v5}, Lx8/C;->g0(J)V

    .line 114
    if-eqz v20, :cond_4

    .line 116
    const-wide/16 v2, 0x0

    .line 118
    move-object/from16 v0, p0

    .line 120
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 123
    :cond_4
    invoke-virtual {v13, v4, v5}, Lx8/C;->n(J)V

    .line 126
    :cond_5
    shr-int/lit8 v0, v19, 0x3

    .line 128
    and-int/2addr v0, v10

    .line 129
    const-wide/16 v21, 0x1

    .line 131
    if-ne v0, v10, :cond_8

    .line 133
    const-wide v17, 0x7fffffffffffffffL

    .line 138
    const/4 v14, 0x0

    .line 139
    const-wide/16 v15, 0x0

    .line 141
    invoke-virtual/range {v13 .. v18}, Lx8/C;->d(BJJ)J

    .line 144
    move-result-wide v14

    .line 145
    cmp-long v0, v14, v11

    .line 147
    if-eqz v0, :cond_7

    .line 149
    if-eqz v20, :cond_6

    .line 151
    add-long v4, v14, v21

    .line 153
    const-wide/16 v2, 0x0

    .line 155
    move-object/from16 v0, p0

    .line 157
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 160
    :cond_6
    add-long v14, v14, v21

    .line 162
    invoke-virtual {v13, v14, v15}, Lx8/C;->n(J)V

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    new-instance v0, Ljava/io/EOFException;

    .line 168
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 171
    throw v0

    .line 172
    :cond_8
    :goto_1
    shr-int/lit8 v0, v19, 0x4

    .line 174
    and-int/2addr v0, v10

    .line 175
    if-ne v0, v10, :cond_b

    .line 177
    const-wide v17, 0x7fffffffffffffffL

    .line 182
    const/4 v14, 0x0

    .line 183
    const-wide/16 v15, 0x0

    .line 185
    invoke-virtual/range {v13 .. v18}, Lx8/C;->d(BJJ)J

    .line 188
    move-result-wide v14

    .line 189
    cmp-long v0, v14, v11

    .line 191
    if-eqz v0, :cond_a

    .line 193
    if-eqz v20, :cond_9

    .line 195
    add-long v4, v14, v21

    .line 197
    const-wide/16 v2, 0x0

    .line 199
    move-object/from16 v0, p0

    .line 201
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 204
    goto :goto_2

    .line 205
    :cond_9
    move-object/from16 v0, p0

    .line 207
    :goto_2
    add-long v14, v14, v21

    .line 209
    invoke-virtual {v13, v14, v15}, Lx8/C;->n(J)V

    .line 212
    goto :goto_3

    .line 213
    :cond_a
    move-object/from16 v0, p0

    .line 215
    new-instance v1, Ljava/io/EOFException;

    .line 217
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 220
    throw v1

    .line 221
    :cond_b
    move-object/from16 v0, p0

    .line 223
    :goto_3
    if-eqz v20, :cond_c

    .line 225
    invoke-virtual {v13}, Lx8/C;->O()S

    .line 228
    move-result v1

    .line 229
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 232
    move-result-wide v2

    .line 233
    long-to-int v2, v2

    .line 234
    int-to-short v2, v2

    .line 235
    const-string v3, "FHCRC"

    .line 237
    invoke-static {v3, v1, v2}, Lx8/r;->a(Ljava/lang/String;II)V

    .line 240
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 243
    :cond_c
    iput-byte v10, v0, Lx8/r;->a:B

    .line 245
    :cond_d
    iget-byte v1, v0, Lx8/r;->a:B

    .line 247
    const/4 v14, 0x2

    .line 248
    if-ne v1, v10, :cond_f

    .line 250
    iget-wide v2, v6, Lx8/g;->b:J

    .line 252
    iget-object v1, v0, Lx8/r;->d:Lx8/s;

    .line 254
    invoke-virtual {v1, v6, v7, v8}, Lx8/s;->b0(Lx8/g;J)J

    .line 257
    move-result-wide v4

    .line 258
    cmp-long v1, v4, v11

    .line 260
    if-eqz v1, :cond_e

    .line 262
    move-object v1, v6

    .line 263
    invoke-virtual/range {v0 .. v5}, Lx8/r;->d(Lx8/g;JJ)V

    .line 266
    return-wide v4

    .line 267
    :cond_e
    iput-byte v14, v0, Lx8/r;->a:B

    .line 269
    :cond_f
    iget-byte v1, v0, Lx8/r;->a:B

    .line 271
    if-ne v1, v14, :cond_11

    .line 273
    invoke-virtual {v13}, Lx8/C;->F()I

    .line 276
    move-result v1

    .line 277
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 280
    move-result-wide v2

    .line 281
    long-to-int v2, v2

    .line 282
    const-string v3, "CRC"

    .line 284
    invoke-static {v3, v1, v2}, Lx8/r;->a(Ljava/lang/String;II)V

    .line 287
    invoke-virtual {v13}, Lx8/C;->F()I

    .line 290
    move-result v1

    .line 291
    iget-object v2, v0, Lx8/r;->c:Ljava/util/zip/Inflater;

    .line 293
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 296
    move-result-wide v2

    .line 297
    long-to-int v2, v2

    .line 298
    const-string v3, "ISIZE"

    .line 300
    invoke-static {v3, v1, v2}, Lx8/r;->a(Ljava/lang/String;II)V

    .line 303
    const/4 v1, 0x3

    .line 304
    iput-byte v1, v0, Lx8/r;->a:B

    .line 306
    invoke-virtual {v13}, Lx8/C;->a()Z

    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_10

    .line 312
    goto :goto_4

    .line 313
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 315
    const-string v2, "gzip finished without exhausting source"

    .line 317
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 320
    throw v1

    .line 321
    :cond_11
    :goto_4
    return-wide v11

    .line 322
    :cond_12
    const-string v1, "byteCount < 0: "

    .line 324
    invoke-static {v7, v8, v1}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v1

    .line 328
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 330
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    throw v2
.end method

.method public final c()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/r;->b:Lx8/C;

    .line 3
    iget-object v0, v0, Lx8/C;->a:Lx8/I;

    .line 5
    invoke-interface {v0}, Lx8/I;->c()Lx8/K;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/r;->d:Lx8/s;

    .line 3
    invoke-virtual {v0}, Lx8/s;->close()V

    .line 6
    return-void
.end method

.method public final d(Lx8/g;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lx8/g;->a:Lx8/D;

    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 6
    :goto_0
    iget v0, p1, Lx8/D;->c:I

    .line 8
    iget v1, p1, Lx8/D;->b:I

    .line 10
    sub-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 15
    if-ltz v2, :cond_0

    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Lx8/D;->f:Lx8/D;

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 28
    cmp-long v2, p4, v0

    .line 30
    if-lez v2, :cond_1

    .line 32
    iget v2, p1, Lx8/D;->b:I

    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Lx8/D;->c:I

    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lx8/r;->e:Ljava/util/zip/CRC32;

    .line 48
    iget-object v3, p1, Lx8/D;->a:[B

    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Lx8/D;->f:Lx8/D;

    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method
