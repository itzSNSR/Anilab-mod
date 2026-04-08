.class public final LX1/u;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/util/List;

.field public t:Ljava/util/ArrayList;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:LX1/y;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(LX1/y;ZLE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX1/u;->w:LX1/y;

    .line 3
    iput-boolean p2, p0, LX1/u;->x:Z

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, LX1/u;

    .line 3
    iget-object v1, p0, LX1/u;->w:LX1/y;

    .line 5
    iget-boolean v2, p0, LX1/u;->x:Z

    .line 7
    invoke-direct {v0, v1, v2, p2}, LX1/u;-><init>(LX1/y;ZLE7/d;)V

    .line 10
    iput-object p1, v0, LX1/u;->v:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LX1/u;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LX1/u;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LX1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LX1/u;->u:I

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, LX1/u;->w:LX1/y;

    .line 12
    if-eqz v1, :cond_4

    .line 14
    if-eq v1, v6, :cond_3

    .line 16
    if-eq v1, v5, :cond_2

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    if-ne v1, v4, :cond_0

    .line 22
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    goto/16 :goto_c

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, LX1/u;->t:Ljava/util/ArrayList;

    .line 37
    iget-object v2, p0, LX1/u;->s:Ljava/util/List;

    .line 39
    iget-object v5, p0, LX1/u;->r:Ljava/lang/Object;

    .line 41
    check-cast v5, LX1/y;

    .line 43
    iget-object v6, p0, LX1/u;->v:Ljava/lang/Object;

    .line 45
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 48
    goto/16 :goto_7

    .line 50
    :cond_2
    iget-object v1, p0, LX1/u;->r:Ljava/lang/Object;

    .line 52
    check-cast v1, LY7/E;

    .line 54
    iget-object v5, p0, LX1/u;->v:Ljava/lang/Object;

    .line 56
    check-cast v5, Ljava/util/List;

    .line 58
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 61
    check-cast p1, LA7/j;

    .line 63
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 65
    move-object v6, p1

    .line 66
    goto/16 :goto_4

    .line 68
    :cond_3
    iget-object v1, p0, LX1/u;->r:Ljava/lang/Object;

    .line 70
    check-cast v1, Ljava/util/List;

    .line 72
    iget-object v6, p0, LX1/u;->v:Ljava/lang/Object;

    .line 74
    check-cast v6, LY7/z;

    .line 76
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 79
    check-cast p1, LA7/j;

    .line 81
    iget-object p1, p1, LA7/j;->a:Ljava/lang/Object;

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 87
    iget-object p1, p0, LX1/u;->v:Ljava/lang/Object;

    .line 89
    check-cast p1, LY7/z;

    .line 91
    iget-object v1, v7, LX1/y;->h:LO2/E;

    .line 93
    invoke-virtual {v1}, LO2/E;->a()Ljava/util/List;

    .line 96
    move-result-object v1

    .line 97
    iget-boolean v8, p0, LX1/u;->x:Z

    .line 99
    if-nez v8, :cond_b

    .line 101
    iput-object p1, p0, LX1/u;->v:Ljava/lang/Object;

    .line 103
    iput-object v1, p0, LX1/u;->r:Ljava/lang/Object;

    .line 105
    iput v6, p0, LX1/u;->u:I

    .line 107
    iget-object v6, v7, LX1/y;->g:LO2/p;

    .line 109
    invoke-virtual {v6, p0}, LO2/p;->a(LG7/c;)Ljava/io/Serializable;

    .line 112
    move-result-object v6

    .line 113
    if-ne v6, v0, :cond_5

    .line 115
    goto/16 :goto_b

    .line 117
    :cond_5
    move-object v13, v6

    .line 118
    move-object v6, p1

    .line 119
    move-object p1, v13

    .line 120
    :goto_0
    sget-object v8, LB7/t;->a:LB7/t;

    .line 122
    instance-of v9, p1, LA7/i;

    .line 124
    if-eqz v9, :cond_6

    .line 126
    move-object p1, v8

    .line 127
    :cond_6
    check-cast p1, Ljava/util/List;

    .line 129
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_a

    .line 135
    new-instance v8, Ljava/util/ArrayList;

    .line 137
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v9

    .line 144
    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_8

    .line 150
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    instance-of v11, v10, LH2/m;

    .line 156
    if-eqz v11, :cond_7

    .line 158
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    invoke-static {v8}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    check-cast v8, LH2/m;

    .line 168
    if-eqz v8, :cond_9

    .line 170
    iget-object v8, v8, LH2/m;->a:Ljava/util/List;

    .line 172
    if-eqz v8, :cond_9

    .line 174
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    move-result-object v8

    .line 178
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_9

    .line 184
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lcom/anilab/domain/model/Movie;

    .line 190
    iget-wide v10, v9, Lcom/anilab/domain/model/Movie;->a:J

    .line 192
    new-instance v12, Ljava/lang/Long;

    .line 194
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 197
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    iput-boolean v10, v9, Lcom/anilab/domain/model/Movie;->p:Z

    .line 203
    goto :goto_2

    .line 204
    :cond_9
    iget-object v8, v7, LX1/y;->n:Lb8/Q;

    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-virtual {v8, v3, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    :cond_a
    move-object p1, v6

    .line 213
    :cond_b
    iget-object v6, v7, LX1/y;->k:LP2/e;

    .line 215
    iget-object v6, v6, LP2/e;->a:LC2/i0;

    .line 217
    invoke-virtual {v6}, LC2/i0;->c()Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_c

    .line 223
    new-instance v6, LX1/t;

    .line 225
    invoke-direct {v6, v7, v3}, LX1/t;-><init>(LX1/y;LE7/d;)V

    .line 228
    invoke-static {p1, v3, v6, v2}, LY7/B;->c(LY7/z;LZ7/d;LO7/p;I)LY7/F;

    .line 231
    move-result-object p1

    .line 232
    goto :goto_3

    .line 233
    :cond_c
    move-object p1, v3

    .line 234
    :goto_3
    iput-object v1, p0, LX1/u;->v:Ljava/lang/Object;

    .line 236
    iput-object p1, p0, LX1/u;->r:Ljava/lang/Object;

    .line 238
    iput v5, p0, LX1/u;->u:I

    .line 240
    iget-object v5, v7, LX1/y;->f:LO2/v;

    .line 242
    invoke-virtual {v5, p0}, LO2/v;->a(LG7/c;)Ljava/io/Serializable;

    .line 245
    move-result-object v5

    .line 246
    if-ne v5, v0, :cond_d

    .line 248
    goto/16 :goto_b

    .line 250
    :cond_d
    move-object v6, v5

    .line 251
    move-object v5, v1

    .line 252
    move-object v1, p1

    .line 253
    :goto_4
    instance-of p1, v6, LA7/i;

    .line 255
    if-nez p1, :cond_18

    .line 257
    move-object p1, v6

    .line 258
    check-cast p1, Ljava/util/List;

    .line 260
    new-instance v8, Ljava/util/ArrayList;

    .line 262
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 265
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    move-result-object v9

    .line 269
    :cond_e
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    move-result v10

    .line 273
    if-eqz v10, :cond_f

    .line 275
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    move-result-object v10

    .line 279
    instance-of v11, v10, LH2/m;

    .line 281
    if-eqz v11, :cond_e

    .line 283
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    goto :goto_5

    .line 287
    :cond_f
    invoke-static {v8}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 290
    move-result-object v8

    .line 291
    check-cast v8, LH2/m;

    .line 293
    if-eqz v8, :cond_10

    .line 295
    iget-object v8, v8, LH2/m;->a:Ljava/util/List;

    .line 297
    if-eqz v8, :cond_10

    .line 299
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v8

    .line 303
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_10

    .line 309
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v9

    .line 313
    check-cast v9, Lcom/anilab/domain/model/Movie;

    .line 315
    iget-wide v10, v9, Lcom/anilab/domain/model/Movie;->a:J

    .line 317
    new-instance v12, Ljava/lang/Long;

    .line 319
    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 322
    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 325
    move-result v10

    .line 326
    iput-boolean v10, v9, Lcom/anilab/domain/model/Movie;->p:Z

    .line 328
    goto :goto_6

    .line 329
    :cond_10
    if-eqz v1, :cond_17

    .line 331
    new-instance v5, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 336
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 339
    move-result v8

    .line 340
    if-nez v8, :cond_16

    .line 342
    invoke-static {p1}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 345
    move-result-object v8

    .line 346
    check-cast v8, LH2/n;

    .line 348
    instance-of v9, v8, LH2/m;

    .line 350
    if-eqz v9, :cond_16

    .line 352
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    iput-object v6, p0, LX1/u;->v:Ljava/lang/Object;

    .line 357
    iput-object v7, p0, LX1/u;->r:Ljava/lang/Object;

    .line 359
    iput-object p1, p0, LX1/u;->s:Ljava/util/List;

    .line 361
    iput-object v5, p0, LX1/u;->t:Ljava/util/ArrayList;

    .line 363
    iput v2, p0, LX1/u;->u:I

    .line 365
    invoke-interface {v1, p0}, LY7/E;->a0(LG7/j;)Ljava/lang/Object;

    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v0, :cond_11

    .line 371
    goto/16 :goto_b

    .line 373
    :cond_11
    move-object v2, p1

    .line 374
    move-object p1, v1

    .line 375
    move-object v1, v5

    .line 376
    move-object v5, v7

    .line 377
    :goto_7
    check-cast p1, LH2/k;

    .line 379
    if-eqz p1, :cond_12

    .line 381
    iget-object v8, p1, LH2/k;->b:Ljava/util/List;

    .line 383
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 386
    move-result v8

    .line 387
    if-nez v8, :cond_12

    .line 389
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 394
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    move-result-object v2

    .line 401
    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_15

    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    move-result-object v8

    .line 411
    move-object v9, v8

    .line 412
    check-cast v9, LH2/n;

    .line 414
    instance-of v10, v9, LH2/m;

    .line 416
    if-nez v10, :cond_13

    .line 418
    instance-of v9, v9, LH2/k;

    .line 420
    if-eqz v9, :cond_14

    .line 422
    goto :goto_8

    .line 423
    :cond_14
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_8

    .line 427
    :cond_15
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 430
    goto :goto_9

    .line 431
    :cond_16
    move-object v1, v5

    .line 432
    move-object v5, v7

    .line 433
    :goto_9
    iget-object p1, v5, LX1/y;->n:Lb8/Q;

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-virtual {p1, v3, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    goto :goto_a

    .line 442
    :cond_17
    iget-object v1, v7, LX1/y;->n:Lb8/Q;

    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    invoke-virtual {v1, v3, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    :cond_18
    :goto_a
    invoke-static {v6}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 453
    move-result-object p1

    .line 454
    if-eqz p1, :cond_19

    .line 456
    iput-object v6, p0, LX1/u;->v:Ljava/lang/Object;

    .line 458
    iput-object v3, p0, LX1/u;->r:Ljava/lang/Object;

    .line 460
    iput-object v3, p0, LX1/u;->s:Ljava/util/List;

    .line 462
    iput-object v3, p0, LX1/u;->t:Ljava/util/ArrayList;

    .line 464
    iput v4, p0, LX1/u;->u:I

    .line 466
    invoke-virtual {v7, p1, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 469
    move-result-object p1

    .line 470
    if-ne p1, v0, :cond_19

    .line 472
    :goto_b
    return-object v0

    .line 473
    :cond_19
    :goto_c
    sget-object p1, LA7/n;->a:LA7/n;

    .line 475
    return-object p1
.end method
