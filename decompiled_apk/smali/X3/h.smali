.class public final LX3/h;
.super LX3/d;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/LinkedList;

.field public g:I

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Ljava/util/ArrayList;

.field public r:J


# direct methods
.method public constructor <init>(LX3/d;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "StreamIndex"

    .line 3
    invoke-direct {p0, p1, p2, v0}, LX3/d;-><init>(LX3/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, LX3/h;->e:Ljava/lang/String;

    .line 8
    new-instance p1, Ljava/util/LinkedList;

    .line 10
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 13
    iput-object p1, p0, LX3/h;->f:Ljava/util/LinkedList;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj3/M;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, LX3/h;->f:Ljava/util/LinkedList;

    .line 7
    check-cast p1, Lj3/M;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, LX3/h;->f:Ljava/util/LinkedList;

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 8
    move-result v2

    .line 9
    new-array v2, v2, [Lj3/M;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    new-instance v3, LX3/b;

    .line 16
    iget-object v5, v0, LX3/h;->k:Ljava/lang/String;

    .line 18
    iget v6, v0, LX3/h;->g:I

    .line 20
    iget-object v7, v0, LX3/h;->h:Ljava/lang/String;

    .line 22
    iget-wide v8, v0, LX3/h;->i:J

    .line 24
    iget-object v1, v0, LX3/h;->j:Ljava/lang/String;

    .line 26
    iget v4, v0, LX3/h;->l:I

    .line 28
    iget v14, v0, LX3/h;->m:I

    .line 30
    iget v15, v0, LX3/h;->n:I

    .line 32
    move/from16 v16, v14

    .line 34
    iget v14, v0, LX3/h;->o:I

    .line 36
    move/from16 v17, v15

    .line 38
    iget-object v15, v0, LX3/h;->p:Ljava/lang/String;

    .line 40
    iget-object v10, v0, LX3/h;->q:Ljava/util/ArrayList;

    .line 42
    iget-wide v11, v0, LX3/h;->r:J

    .line 44
    sget v13, Ll4/y;->a:I

    .line 46
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v13

    .line 50
    move-wide/from16 v18, v11

    .line 52
    new-array v11, v13, [J

    .line 54
    move-object/from16 v21, v1

    .line 56
    move-object/from16 v20, v2

    .line 58
    const-wide/32 v1, 0xf4240

    .line 61
    cmp-long v12, v8, v1

    .line 63
    const-wide/16 v22, 0x0

    .line 65
    const/16 v24, 0x0

    .line 67
    if-ltz v12, :cond_1

    .line 69
    rem-long v25, v8, v1

    .line 71
    cmp-long v25, v25, v22

    .line 73
    if-nez v25, :cond_1

    .line 75
    div-long v1, v8, v1

    .line 77
    move/from16 v12, v24

    .line 79
    :goto_0
    if-ge v12, v13, :cond_0

    .line 81
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v22

    .line 85
    check-cast v22, Ljava/lang/Long;

    .line 87
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v22

    .line 91
    div-long v22, v22, v1

    .line 93
    aput-wide v22, v11, v12

    .line 95
    add-int/lit8 v12, v12, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v1, v10

    .line 99
    move-object v2, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    if-gez v12, :cond_2

    .line 103
    rem-long v25, v1, v8

    .line 105
    cmp-long v12, v25, v22

    .line 107
    if-nez v12, :cond_2

    .line 109
    div-long/2addr v1, v8

    .line 110
    move/from16 v12, v24

    .line 112
    :goto_1
    if-ge v12, v13, :cond_0

    .line 114
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v22

    .line 118
    check-cast v22, Ljava/lang/Long;

    .line 120
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 123
    move-result-wide v22

    .line 124
    mul-long v22, v22, v1

    .line 126
    aput-wide v22, v11, v12

    .line 128
    add-int/lit8 v12, v12, 0x1

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    long-to-double v1, v1

    .line 132
    move-wide/from16 v22, v1

    .line 134
    long-to-double v1, v8

    .line 135
    div-double v1, v22, v1

    .line 137
    move/from16 v12, v24

    .line 139
    :goto_2
    if-ge v12, v13, :cond_0

    .line 141
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v22

    .line 145
    check-cast v22, Ljava/lang/Long;

    .line 147
    move-wide/from16 v23, v1

    .line 149
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    .line 152
    move-result-wide v1

    .line 153
    long-to-double v1, v1

    .line 154
    mul-double v1, v1, v23

    .line 156
    double-to-long v1, v1

    .line 157
    aput-wide v1, v11, v12

    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 161
    move-wide/from16 v1, v23

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    const-wide/32 v10, 0xf4240

    .line 167
    move-wide v12, v8

    .line 168
    move-wide/from16 v8, v18

    .line 170
    invoke-static/range {v8 .. v13}, Ll4/y;->O(JJJ)J

    .line 173
    move-result-wide v8

    .line 174
    move v11, v4

    .line 175
    iget-object v4, v0, LX3/h;->e:Ljava/lang/String;

    .line 177
    move-wide/from16 v27, v12

    .line 179
    move/from16 v12, v16

    .line 181
    move-object/from16 v16, v20

    .line 183
    move-wide/from16 v19, v8

    .line 185
    move-wide/from16 v8, v27

    .line 187
    move-object/from16 v18, v2

    .line 189
    move/from16 v13, v17

    .line 191
    move-object/from16 v10, v21

    .line 193
    move-object/from16 v17, v1

    .line 195
    invoke-direct/range {v3 .. v20}, LX3/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;IIIILjava/lang/String;[Lj3/M;Ljava/util/ArrayList;[JJ)V

    .line 198
    return-object v3
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "c"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "c"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, -0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, LX3/h;->q:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v0

    .line 23
    const-string v5, "t"

    .line 25
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    invoke-static {p1, v5, v6, v7}, LX3/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 33
    move-result-wide v8

    .line 34
    cmp-long v5, v8, v6

    .line 36
    if-nez v5, :cond_2

    .line 38
    if-nez v0, :cond_0

    .line 40
    const-wide/16 v8, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-wide v8, p0, LX3/h;->r:J

    .line 45
    cmp-long v1, v8, v1

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, p0, LX3/h;->q:Ljava/util/ArrayList;

    .line 51
    sub-int/2addr v0, v4

    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Long;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v0

    .line 62
    iget-wide v8, p0, LX3/h;->r:J

    .line 64
    add-long/2addr v8, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, "Unable to infer start time"

    .line 68
    invoke-static {p1, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, LX3/h;->q:Ljava/util/ArrayList;

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    const-string v0, "d"

    .line 84
    invoke-static {p1, v0, v6, v7}, LX3/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, LX3/h;->r:J

    .line 90
    const-string v0, "r"

    .line 92
    const-wide/16 v1, 0x1

    .line 94
    invoke-static {p1, v0, v1, v2}, LX3/d;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    .line 97
    move-result-wide v10

    .line 98
    cmp-long p1, v10, v1

    .line 100
    if-lez p1, :cond_4

    .line 102
    iget-wide v0, p0, LX3/h;->r:J

    .line 104
    cmp-long p1, v0, v6

    .line 106
    if-eqz p1, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string p1, "Repeated chunk with unspecified duration"

    .line 111
    invoke-static {p1, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_4
    :goto_1
    int-to-long v0, v4

    .line 117
    cmp-long p1, v0, v10

    .line 119
    if-gez p1, :cond_5

    .line 121
    iget-object p1, p0, LX3/h;->q:Ljava/util/ArrayList;

    .line 123
    iget-wide v2, p0, LX3/h;->r:J

    .line 125
    mul-long/2addr v2, v0

    .line 126
    add-long/2addr v2, v8

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    return-void

    .line 138
    :cond_6
    const-string v0, "Type"

    .line 140
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    move-result-object v5

    .line 144
    if-eqz v5, :cond_e

    .line 146
    const-string v6, "audio"

    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x3

    .line 153
    if-eqz v6, :cond_7

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v4, "video"

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 164
    const/4 v4, 0x2

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    const-string v4, "text"

    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_d

    .line 174
    move v4, v7

    .line 175
    :goto_2
    iput v4, p0, LX3/h;->g:I

    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {p0, v4, v0}, LX3/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget v0, p0, LX3/h;->g:I

    .line 186
    const-string v4, "Subtype"

    .line 188
    if-ne v0, v7, :cond_a

    .line 190
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_9

    .line 196
    iput-object v0, p0, LX3/h;->h:Ljava/lang/String;

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    new-instance p1, LN3/o0;

    .line 201
    const/4 v0, 0x1

    .line 202
    invoke-direct {p1, v4, v0}, LN3/o0;-><init>(Ljava/lang/String;I)V

    .line 205
    throw p1

    .line 206
    :cond_a
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    iput-object v0, p0, LX3/h;->h:Ljava/lang/String;

    .line 212
    :goto_3
    iget-object v0, p0, LX3/h;->h:Ljava/lang/String;

    .line 214
    invoke-virtual {p0, v0, v4}, LX3/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    const-string v0, "Name"

    .line 219
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    iput-object v4, p0, LX3/h;->j:Ljava/lang/String;

    .line 225
    invoke-virtual {p0, v4, v0}, LX3/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    const-string v0, "Url"

    .line 230
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_c

    .line 236
    iput-object v4, p0, LX3/h;->k:Ljava/lang/String;

    .line 238
    const-string v0, "MaxWidth"

    .line 240
    invoke-static {p1, v0}, LX3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 243
    move-result v0

    .line 244
    iput v0, p0, LX3/h;->l:I

    .line 246
    const-string v0, "MaxHeight"

    .line 248
    invoke-static {p1, v0}, LX3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 251
    move-result v0

    .line 252
    iput v0, p0, LX3/h;->m:I

    .line 254
    const-string v0, "DisplayWidth"

    .line 256
    invoke-static {p1, v0}, LX3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 259
    move-result v0

    .line 260
    iput v0, p0, LX3/h;->n:I

    .line 262
    const-string v0, "DisplayHeight"

    .line 264
    invoke-static {p1, v0}, LX3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 267
    move-result v0

    .line 268
    iput v0, p0, LX3/h;->o:I

    .line 270
    const-string v0, "Language"

    .line 272
    invoke-interface {p1, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    move-result-object v3

    .line 276
    iput-object v3, p0, LX3/h;->p:Ljava/lang/String;

    .line 278
    invoke-virtual {p0, v3, v0}, LX3/d;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    const-string v0, "TimeScale"

    .line 283
    invoke-static {p1, v0}, LX3/d;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    .line 286
    move-result p1

    .line 287
    int-to-long v3, p1

    .line 288
    iput-wide v3, p0, LX3/h;->i:J

    .line 290
    cmp-long p1, v3, v1

    .line 292
    if-nez p1, :cond_b

    .line 294
    invoke-virtual {p0, v0}, LX3/d;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Long;

    .line 300
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    move-result-wide v0

    .line 304
    iput-wide v0, p0, LX3/h;->i:J

    .line 306
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    .line 308
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 311
    iput-object p1, p0, LX3/h;->q:Ljava/util/ArrayList;

    .line 313
    return-void

    .line 314
    :cond_c
    new-instance p1, LN3/o0;

    .line 316
    const/4 v1, 0x1

    .line 317
    invoke-direct {p1, v0, v1}, LN3/o0;-><init>(Ljava/lang/String;I)V

    .line 320
    throw p1

    .line 321
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    const-string v0, "Invalid key value["

    .line 325
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    const-string v0, "]"

    .line 333
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1, v3}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 343
    move-result-object p1

    .line 344
    throw p1

    .line 345
    :cond_e
    new-instance p1, LN3/o0;

    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-direct {p1, v0, v1}, LN3/o0;-><init>(Ljava/lang/String;I)V

    .line 351
    throw p1
.end method
