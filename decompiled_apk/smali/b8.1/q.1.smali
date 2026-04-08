.class public final Lb8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO7/p;Lb8/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lb8/q;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    check-cast p1, LG7/j;

    iput-object p1, p0, Lb8/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lb8/q;->a:I

    iput-object p1, p0, Lb8/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb8/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/m;Lb8/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb8/q;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/q;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb8/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p2, Li7/H;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Li7/H;

    .line 13
    iget v1, v0, Li7/H;->s:I

    .line 15
    const/high16 v2, -0x80000000

    .line 17
    and-int v3, v1, v2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Li7/H;->s:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Li7/H;

    .line 27
    invoke-direct {v0, p0, p2}, Li7/H;-><init>(Lb8/q;LE7/d;)V

    .line 30
    :goto_0
    iget-object p2, v0, Li7/H;->r:Ljava/lang/Object;

    .line 32
    sget-object v1, LF7/a;->a:LF7/a;

    .line 34
    iget v2, v0, Li7/H;->s:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 56
    check-cast p1, Lb0/b;

    .line 58
    iget-object p2, p0, Lb8/q;->c:Ljava/lang/Object;

    .line 60
    check-cast p2, Li7/K;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    new-instance p2, Li7/v;

    .line 67
    sget-object v2, Li7/t;->c:Lb0/g;

    .line 69
    invoke-virtual {p1, v2}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/String;

    .line 75
    invoke-direct {p2, p1}, Li7/v;-><init>(Ljava/lang/String;)V

    .line 78
    iput v3, v0, Li7/H;->s:I

    .line 80
    iget-object p1, p0, Lb8/q;->b:Ljava/lang/Object;

    .line 82
    check-cast p1, Lb8/f;

    .line 84
    invoke-interface {p1, p2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_3

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_1
    sget-object v1, LA7/n;->a:LA7/n;

    .line 93
    :goto_2
    return-object v1

    .line 94
    :pswitch_0
    instance-of v0, p2, Lb8/B;

    .line 96
    if-eqz v0, :cond_4

    .line 98
    move-object v0, p2

    .line 99
    check-cast v0, Lb8/B;

    .line 101
    iget v1, v0, Lb8/B;->s:I

    .line 103
    const/high16 v2, -0x80000000

    .line 105
    and-int v3, v1, v2

    .line 107
    if-eqz v3, :cond_4

    .line 109
    sub-int/2addr v1, v2

    .line 110
    iput v1, v0, Lb8/B;->s:I

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    new-instance v0, Lb8/B;

    .line 115
    invoke-direct {v0, p0, p2}, Lb8/B;-><init>(Lb8/q;LE7/d;)V

    .line 118
    :goto_3
    iget-object p2, v0, Lb8/B;->r:Ljava/lang/Object;

    .line 120
    sget-object v1, LF7/a;->a:LF7/a;

    .line 122
    iget v2, v0, Lb8/B;->s:I

    .line 124
    const/4 v3, 0x2

    .line 125
    const/4 v4, 0x1

    .line 126
    if-eqz v2, :cond_7

    .line 128
    if-eq v2, v4, :cond_6

    .line 130
    if-ne v2, v3, :cond_5

    .line 132
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1

    .line 144
    :cond_6
    iget-object p1, v0, Lb8/B;->v:Lb8/f;

    .line 146
    iget-object v2, v0, Lb8/B;->u:Ljava/lang/Object;

    .line 148
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 155
    iput-object p1, v0, Lb8/B;->u:Ljava/lang/Object;

    .line 157
    iget-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    .line 159
    check-cast p2, Lb8/f;

    .line 161
    iput-object p2, v0, Lb8/B;->v:Lb8/f;

    .line 163
    iput v4, v0, Lb8/B;->s:I

    .line 165
    iget-object v2, p0, Lb8/q;->c:Ljava/lang/Object;

    .line 167
    check-cast v2, Lco/notix/le;

    .line 169
    invoke-interface {v2, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v1, :cond_8

    .line 175
    goto :goto_6

    .line 176
    :cond_8
    move-object v2, p1

    .line 177
    move-object p1, p2

    .line 178
    :goto_4
    const/4 p2, 0x0

    .line 179
    iput-object p2, v0, Lb8/B;->u:Ljava/lang/Object;

    .line 181
    iput-object p2, v0, Lb8/B;->v:Lb8/f;

    .line 183
    iput v3, v0, Lb8/B;->s:I

    .line 185
    invoke-interface {p1, v2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v1, :cond_9

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    :goto_5
    sget-object v1, LA7/n;->a:LA7/n;

    .line 194
    :goto_6
    return-object v1

    .line 195
    :pswitch_1
    instance-of v0, p2, Lb8/x;

    .line 197
    if-eqz v0, :cond_a

    .line 199
    move-object v0, p2

    .line 200
    check-cast v0, Lb8/x;

    .line 202
    iget v1, v0, Lb8/x;->t:I

    .line 204
    const/high16 v2, -0x80000000

    .line 206
    and-int v3, v1, v2

    .line 208
    if-eqz v3, :cond_a

    .line 210
    sub-int/2addr v1, v2

    .line 211
    iput v1, v0, Lb8/x;->t:I

    .line 213
    goto :goto_7

    .line 214
    :cond_a
    new-instance v0, Lb8/x;

    .line 216
    invoke-direct {v0, p0, p2}, Lb8/x;-><init>(Lb8/q;LE7/d;)V

    .line 219
    :goto_7
    iget-object p2, v0, Lb8/x;->s:Ljava/lang/Object;

    .line 221
    sget-object v1, LF7/a;->a:LF7/a;

    .line 223
    iget v2, v0, Lb8/x;->t:I

    .line 225
    const/4 v3, 0x1

    .line 226
    if-eqz v2, :cond_c

    .line 228
    if-ne v2, v3, :cond_b

    .line 230
    iget-object p1, v0, Lb8/x;->v:Ljava/lang/Object;

    .line 232
    iget-object v0, v0, Lb8/x;->r:Lb8/q;

    .line 234
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 237
    goto :goto_8

    .line 238
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 240
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 242
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    :cond_c
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 249
    iput-object p0, v0, Lb8/x;->r:Lb8/q;

    .line 251
    iput-object p1, v0, Lb8/x;->v:Ljava/lang/Object;

    .line 253
    iput v3, v0, Lb8/x;->t:I

    .line 255
    iget-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    .line 257
    check-cast p2, Lco/notix/lc;

    .line 259
    invoke-interface {p2, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object p2

    .line 263
    if-ne p2, v1, :cond_d

    .line 265
    goto :goto_9

    .line 266
    :cond_d
    move-object v0, p0

    .line 267
    :goto_8
    check-cast p2, Ljava/lang/Boolean;

    .line 269
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_e

    .line 275
    sget-object v1, LA7/n;->a:LA7/n;

    .line 277
    :goto_9
    return-object v1

    .line 278
    :cond_e
    iget-object p2, v0, Lb8/q;->c:Ljava/lang/Object;

    .line 280
    check-cast p2, Lkotlin/jvm/internal/o;

    .line 282
    iput-object p1, p2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 284
    new-instance p1, Lc8/a;

    .line 286
    invoke-direct {p1, v0}, Lc8/a;-><init>(Lb8/f;)V

    .line 289
    throw p1

    .line 290
    :pswitch_2
    instance-of v0, p2, Lb8/v;

    .line 292
    if-eqz v0, :cond_f

    .line 294
    move-object v0, p2

    .line 295
    check-cast v0, Lb8/v;

    .line 297
    iget v1, v0, Lb8/v;->t:I

    .line 299
    const/high16 v2, -0x80000000

    .line 301
    and-int v3, v1, v2

    .line 303
    if-eqz v3, :cond_f

    .line 305
    sub-int/2addr v1, v2

    .line 306
    iput v1, v0, Lb8/v;->t:I

    .line 308
    goto :goto_a

    .line 309
    :cond_f
    new-instance v0, Lb8/v;

    .line 311
    invoke-direct {v0, p0, p2}, Lb8/v;-><init>(Lb8/q;LE7/d;)V

    .line 314
    :goto_a
    iget-object p2, v0, Lb8/v;->s:Ljava/lang/Object;

    .line 316
    sget-object v1, LF7/a;->a:LF7/a;

    .line 318
    iget v2, v0, Lb8/v;->t:I

    .line 320
    const/4 v3, 0x2

    .line 321
    const/4 v4, 0x1

    .line 322
    if-eqz v2, :cond_12

    .line 324
    if-eq v2, v4, :cond_11

    .line 326
    if-ne v2, v3, :cond_10

    .line 328
    iget-object p1, v0, Lb8/v;->r:Lb8/q;

    .line 330
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 333
    goto :goto_c

    .line 334
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 338
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    throw p1

    .line 342
    :cond_11
    iget-object p1, v0, Lb8/v;->v:Ljava/lang/Object;

    .line 344
    iget-object v2, v0, Lb8/v;->r:Lb8/q;

    .line 346
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 349
    move-object v6, p2

    .line 350
    move-object p2, p1

    .line 351
    move-object p1, v2

    .line 352
    move-object v2, v6

    .line 353
    goto :goto_b

    .line 354
    :cond_12
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 357
    iput-object p0, v0, Lb8/v;->r:Lb8/q;

    .line 359
    iput-object p1, v0, Lb8/v;->v:Ljava/lang/Object;

    .line 361
    iput v4, v0, Lb8/v;->t:I

    .line 363
    iget-object p2, p0, Lb8/q;->c:Ljava/lang/Object;

    .line 365
    check-cast p2, LG7/j;

    .line 367
    invoke-interface {p2, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object p2

    .line 371
    if-ne p2, v1, :cond_13

    .line 373
    goto :goto_d

    .line 374
    :cond_13
    move-object v2, p2

    .line 375
    move-object p2, p1

    .line 376
    move-object p1, p0

    .line 377
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    .line 379
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_14

    .line 385
    iget-object v2, p1, Lb8/q;->b:Ljava/lang/Object;

    .line 387
    check-cast v2, Lb8/f;

    .line 389
    iput-object p1, v0, Lb8/v;->r:Lb8/q;

    .line 391
    const/4 v5, 0x0

    .line 392
    iput-object v5, v0, Lb8/v;->v:Ljava/lang/Object;

    .line 394
    iput v3, v0, Lb8/v;->t:I

    .line 396
    invoke-interface {v2, p2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 399
    move-result-object p2

    .line 400
    if-ne p2, v1, :cond_15

    .line 402
    goto :goto_d

    .line 403
    :cond_14
    const/4 v4, 0x0

    .line 404
    :cond_15
    :goto_c
    if-eqz v4, :cond_16

    .line 406
    sget-object v1, LA7/n;->a:LA7/n;

    .line 408
    :goto_d
    return-object v1

    .line 409
    :cond_16
    new-instance p2, Lc8/a;

    .line 411
    invoke-direct {p2, p1}, Lc8/a;-><init>(Lb8/f;)V

    .line 414
    throw p2

    .line 415
    :pswitch_3
    instance-of v0, p2, Lb8/r;

    .line 417
    if-eqz v0, :cond_17

    .line 419
    move-object v0, p2

    .line 420
    check-cast v0, Lb8/r;

    .line 422
    iget v1, v0, Lb8/r;->t:I

    .line 424
    const/high16 v2, -0x80000000

    .line 426
    and-int v3, v1, v2

    .line 428
    if-eqz v3, :cond_17

    .line 430
    sub-int/2addr v1, v2

    .line 431
    iput v1, v0, Lb8/r;->t:I

    .line 433
    goto :goto_e

    .line 434
    :cond_17
    new-instance v0, Lb8/r;

    .line 436
    invoke-direct {v0, p0, p2}, Lb8/r;-><init>(Lb8/q;LE7/d;)V

    .line 439
    :goto_e
    iget-object p2, v0, Lb8/r;->r:Ljava/lang/Object;

    .line 441
    sget-object v1, LF7/a;->a:LF7/a;

    .line 443
    iget v2, v0, Lb8/r;->t:I

    .line 445
    sget-object v3, LA7/n;->a:LA7/n;

    .line 447
    const/4 v4, 0x1

    .line 448
    if-eqz v2, :cond_1a

    .line 450
    if-ne v2, v4, :cond_19

    .line 452
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 455
    :cond_18
    :goto_f
    move-object v1, v3

    .line 456
    goto :goto_10

    .line 457
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 459
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 461
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    throw p1

    .line 465
    :cond_1a
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 468
    iget-object p2, p0, Lb8/q;->c:Ljava/lang/Object;

    .line 470
    check-cast p2, Lkotlin/jvm/internal/m;

    .line 472
    iget v2, p2, Lkotlin/jvm/internal/m;->a:I

    .line 474
    if-lt v2, v4, :cond_1b

    .line 476
    iput v4, v0, Lb8/r;->t:I

    .line 478
    iget-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    .line 480
    check-cast p2, Lb8/f;

    .line 482
    invoke-interface {p2, p1, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 485
    move-result-object p1

    .line 486
    if-ne p1, v1, :cond_18

    .line 488
    goto :goto_10

    .line 489
    :cond_1b
    add-int/2addr v2, v4

    .line 490
    iput v2, p2, Lkotlin/jvm/internal/m;->a:I

    .line 492
    goto :goto_f

    .line 493
    :goto_10
    return-object v1

    .line 494
    :pswitch_4
    instance-of v0, p2, Lb8/p;

    .line 496
    if-eqz v0, :cond_1c

    .line 498
    move-object v0, p2

    .line 499
    check-cast v0, Lb8/p;

    .line 501
    iget v1, v0, Lb8/p;->u:I

    .line 503
    const/high16 v2, -0x80000000

    .line 505
    and-int v3, v1, v2

    .line 507
    if-eqz v3, :cond_1c

    .line 509
    sub-int/2addr v1, v2

    .line 510
    iput v1, v0, Lb8/p;->u:I

    .line 512
    goto :goto_11

    .line 513
    :cond_1c
    new-instance v0, Lb8/p;

    .line 515
    invoke-direct {v0, p0, p2}, Lb8/p;-><init>(Lb8/q;LE7/d;)V

    .line 518
    :goto_11
    iget-object p2, v0, Lb8/p;->s:Ljava/lang/Object;

    .line 520
    sget-object v1, LF7/a;->a:LF7/a;

    .line 522
    iget v2, v0, Lb8/p;->u:I

    .line 524
    const/4 v3, 0x1

    .line 525
    if-eqz v2, :cond_1e

    .line 527
    if-ne v2, v3, :cond_1d

    .line 529
    iget-object p1, v0, Lb8/p;->r:Lb8/q;

    .line 531
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    goto :goto_12

    .line 535
    :catchall_0
    move-exception p2

    .line 536
    goto :goto_15

    .line 537
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 539
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 541
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 544
    throw p1

    .line 545
    :cond_1e
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 548
    :try_start_1
    iget-object p2, p0, Lb8/q;->b:Ljava/lang/Object;

    .line 550
    check-cast p2, Lb8/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 552
    :try_start_2
    iput-object p0, v0, Lb8/p;->r:Lb8/q;

    .line 554
    iput v3, v0, Lb8/p;->u:I

    .line 556
    invoke-interface {p2, p1, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 559
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 560
    if-ne p1, v1, :cond_1f

    .line 562
    goto :goto_13

    .line 563
    :cond_1f
    :goto_12
    sget-object v1, LA7/n;->a:LA7/n;

    .line 565
    :goto_13
    return-object v1

    .line 566
    :catchall_1
    move-exception p2

    .line 567
    :goto_14
    move-object p1, p0

    .line 568
    goto :goto_15

    .line 569
    :catchall_2
    move-exception p1

    .line 570
    move-object p2, p1

    .line 571
    goto :goto_14

    .line 572
    :goto_15
    iget-object p1, p1, Lb8/q;->c:Ljava/lang/Object;

    .line 574
    check-cast p1, Lkotlin/jvm/internal/o;

    .line 576
    iput-object p2, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 578
    throw p2

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
