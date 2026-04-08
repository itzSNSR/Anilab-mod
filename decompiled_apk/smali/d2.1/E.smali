.class public final Ld2/E;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ld2/K;

.field public t:Lcom/anilab/domain/model/Movie;

.field public u:I

.field public final synthetic v:Ld2/K;

.field public final synthetic w:Lcom/anilab/domain/model/Movie;

.field public final synthetic x:LY7/F;


# direct methods
.method public constructor <init>(Ld2/K;Lcom/anilab/domain/model/Movie;LY7/F;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/E;->v:Ld2/K;

    .line 3
    iput-object p2, p0, Ld2/E;->w:Lcom/anilab/domain/model/Movie;

    .line 5
    iput-object p3, p0, Ld2/E;->x:LY7/F;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance p1, Ld2/E;

    .line 3
    iget-object v0, p0, Ld2/E;->w:Lcom/anilab/domain/model/Movie;

    .line 5
    iget-object v1, p0, Ld2/E;->x:LY7/F;

    .line 7
    iget-object v2, p0, Ld2/E;->v:Ld2/K;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ld2/E;-><init>(Ld2/K;Lcom/anilab/domain/model/Movie;LY7/F;LE7/d;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Ld2/E;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld2/E;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Ld2/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, v0, Ld2/E;->u:I

    .line 7
    iget-object v3, v0, Ld2/E;->v:Ld2/K;

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 16
    if-eq v2, v7, :cond_3

    .line 18
    if-eq v2, v6, :cond_2

    .line 20
    if-eq v2, v5, :cond_1

    .line 22
    if-ne v2, v4, :cond_0

    .line 24
    iget-object v1, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 26
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    goto/16 :goto_8

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v2, v0, Ld2/E;->s:Ld2/K;

    .line 41
    iget-object v5, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 43
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 46
    move-object/from16 v6, p1

    .line 48
    check-cast v6, LA7/j;

    .line 50
    iget-object v6, v6, LA7/j;->a:Ljava/lang/Object;

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_2
    iget-object v2, v0, Ld2/E;->t:Lcom/anilab/domain/model/Movie;

    .line 56
    iget-object v9, v0, Ld2/E;->s:Ld2/K;

    .line 58
    iget-object v10, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 60
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 63
    move-object v11, v9

    .line 64
    move-object v9, v2

    .line 65
    move-object v2, v11

    .line 66
    move-object v11, v10

    .line 67
    move-object/from16 v10, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 73
    move-object/from16 v2, p1

    .line 75
    check-cast v2, LA7/j;

    .line 77
    iget-object v2, v2, LA7/j;->a:Ljava/lang/Object;

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 83
    iget-object v2, v0, Ld2/E;->w:Lcom/anilab/domain/model/Movie;

    .line 85
    iput v7, v0, Ld2/E;->u:I

    .line 87
    iget-object v9, v3, Ld2/K;->f:LO0/c;

    .line 89
    iget-wide v10, v2, Lcom/anilab/domain/model/Movie;->a:J

    .line 91
    invoke-virtual {v9, v10, v11, v0}, LO0/c;->F(JLG7/c;)Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v1, :cond_5

    .line 97
    goto/16 :goto_7

    .line 99
    :cond_5
    :goto_0
    instance-of v9, v2, LA7/i;

    .line 101
    if-nez v9, :cond_e

    .line 103
    move-object v9, v2

    .line 104
    check-cast v9, Lcom/anilab/domain/model/Movie;

    .line 106
    iput-object v2, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 108
    iput-object v3, v0, Ld2/E;->s:Ld2/K;

    .line 110
    iput-object v9, v0, Ld2/E;->t:Lcom/anilab/domain/model/Movie;

    .line 112
    iput v6, v0, Ld2/E;->u:I

    .line 114
    iget-object v10, v0, Ld2/E;->x:LY7/F;

    .line 116
    invoke-virtual {v10, v0}, LY7/r0;->o(LE7/d;)Ljava/lang/Object;

    .line 119
    move-result-object v10

    .line 120
    if-ne v10, v1, :cond_6

    .line 122
    goto/16 :goto_7

    .line 124
    :cond_6
    move-object v11, v2

    .line 125
    move-object v2, v3

    .line 126
    :goto_1
    check-cast v10, Ljava/util/List;

    .line 128
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_7

    .line 134
    const-wide/16 v12, 0x0

    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v12

    .line 141
    const/4 v14, 0x0

    .line 142
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_8

    .line 148
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v15

    .line 152
    check-cast v15, LH2/z;

    .line 154
    iget v13, v15, LH2/z;->a:I

    .line 156
    iget v15, v15, LH2/z;->b:I

    .line 158
    mul-int/2addr v13, v15

    .line 159
    add-int/2addr v14, v13

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    int-to-float v12, v14

    .line 162
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    move-result-object v10

    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_9

    .line 173
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v14

    .line 177
    check-cast v14, LH2/z;

    .line 179
    iget v14, v14, LH2/z;->b:I

    .line 181
    add-int/2addr v13, v14

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    int-to-float v10, v13

    .line 184
    div-float/2addr v12, v10

    .line 185
    float-to-double v12, v12

    .line 186
    :goto_4
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 188
    mul-double/2addr v12, v14

    .line 189
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/measurement/X1;->D(D)I

    .line 192
    move-result v10

    .line 193
    int-to-double v12, v10

    .line 194
    div-double/2addr v12, v14

    .line 195
    iput-wide v12, v9, Lcom/anilab/domain/model/Movie;->r:D

    .line 197
    iget-object v10, v2, Ld2/K;->i:LO2/E;

    .line 199
    invoke-virtual {v10}, LO2/E;->a()Ljava/util/List;

    .line 202
    move-result-object v10

    .line 203
    new-instance v12, Ljava/lang/Long;

    .line 205
    iget-wide v13, v9, Lcom/anilab/domain/model/Movie;->a:J

    .line 207
    invoke-direct {v12, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 210
    invoke-interface {v10, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    move-result v10

    .line 214
    iput-boolean v10, v9, Lcom/anilab/domain/model/Movie;->p:Z

    .line 216
    iget-object v10, v2, Ld2/K;->q:Lb8/Q;

    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v10, v8, v9}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    iget-object v9, v9, Lcom/anilab/domain/model/Movie;->o:Ljava/util/List;

    .line 226
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_d

    .line 232
    new-instance v10, Ljava/util/ArrayList;

    .line 234
    const/16 v12, 0xa

    .line 236
    invoke-static {v9, v12}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 239
    move-result v12

    .line 240
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    move-result-object v9

    .line 247
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_a

    .line 253
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    move-result-object v12

    .line 257
    check-cast v12, Lcom/anilab/domain/model/Genre;

    .line 259
    iget-wide v4, v12, Lcom/anilab/domain/model/Genre;->a:J

    .line 261
    new-instance v12, Ljava/lang/Long;

    .line 263
    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 266
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    const/4 v4, 0x4

    .line 270
    const/4 v5, 0x3

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    invoke-static {v10}, LB7/k;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 279
    invoke-static {v4, v6}, LB7/k;->D0(Ljava/util/List;I)Ljava/util/List;

    .line 282
    move-result-object v4

    .line 283
    iput-object v11, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 285
    iput-object v2, v0, Ld2/E;->s:Ld2/K;

    .line 287
    iput-object v8, v0, Ld2/E;->t:Lcom/anilab/domain/model/Movie;

    .line 289
    const/4 v5, 0x3

    .line 290
    iput v5, v0, Ld2/E;->u:I

    .line 292
    iget-object v5, v2, Ld2/K;->h:LO2/H;

    .line 294
    invoke-virtual {v5, v13, v14, v4, v0}, LO2/H;->a(JLjava/util/List;LG7/c;)Ljava/io/Serializable;

    .line 297
    move-result-object v6

    .line 298
    if-ne v6, v1, :cond_b

    .line 300
    goto :goto_7

    .line 301
    :cond_b
    move-object v5, v11

    .line 302
    :goto_6
    instance-of v4, v6, LA7/i;

    .line 304
    if-nez v4, :cond_c

    .line 306
    check-cast v6, Ljava/util/List;

    .line 308
    iget-object v2, v2, Ld2/K;->u:Lb8/Q;

    .line 310
    invoke-virtual {v2, v6}, Lb8/Q;->i(Ljava/lang/Object;)V

    .line 313
    :cond_c
    move-object v11, v5

    .line 314
    :cond_d
    move-object v2, v11

    .line 315
    :cond_e
    invoke-static {v2}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_10

    .line 321
    iput-boolean v7, v3, Ld2/K;->A:Z

    .line 323
    iput-object v2, v0, Ld2/E;->r:Ljava/lang/Object;

    .line 325
    iput-object v8, v0, Ld2/E;->s:Ld2/K;

    .line 327
    iput-object v8, v0, Ld2/E;->t:Lcom/anilab/domain/model/Movie;

    .line 329
    const/4 v15, 0x4

    .line 330
    iput v15, v0, Ld2/E;->u:I

    .line 332
    invoke-virtual {v3, v4, v0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 335
    move-result-object v3

    .line 336
    if-ne v3, v1, :cond_f

    .line 338
    :goto_7
    return-object v1

    .line 339
    :cond_f
    move-object v1, v2

    .line 340
    :goto_8
    move-object v2, v1

    .line 341
    :cond_10
    new-instance v1, LA7/j;

    .line 343
    invoke-direct {v1, v2}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 346
    return-object v1
.end method
