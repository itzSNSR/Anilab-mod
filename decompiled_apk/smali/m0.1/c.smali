.class public final Lm0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm0/c;->a:I

    iput-object p2, p0, Lm0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lm0/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm0/c;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lm0/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e0;
    .locals 1

    .line 1
    iget p1, p0, Lm0/c;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    .line 14
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :pswitch_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 24
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;
    .locals 7

    .line 1
    iget v0, p0, Lm0/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lcom/google/firebase/messaging/u;

    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 13
    iget-object p2, p0, Lm0/c;->b:Ljava/lang/Object;

    .line 15
    check-cast p2, Ld/l;

    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, LZ0/a;->h(Landroid/content/Context;)Landroid/app/Application;

    .line 24
    move-result-object p2

    .line 25
    const-class v0, Lv7/c;

    .line 27
    invoke-static {v0, p2}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lv7/c;

    .line 33
    check-cast p2, LI1/j;

    .line 35
    iget-object p2, p2, LI1/j;->b:LI1/j;

    .line 37
    new-instance v0, LI1/g;

    .line 39
    invoke-direct {v0, p2}, LI1/g;-><init>(LI1/j;)V

    .line 42
    new-instance p2, Lv7/d;

    .line 44
    invoke-direct {p2, v0, p1}, Lv7/d;-><init>(LI1/g;Lcom/google/firebase/messaging/u;)V

    .line 47
    return-object p2

    .line 48
    :pswitch_0
    new-instance v0, Lu7/f;

    .line 50
    invoke-direct {v0}, Lu7/f;-><init>()V

    .line 53
    iget-object v1, p0, Lm0/c;->b:Ljava/lang/Object;

    .line 55
    check-cast v1, LA1/g;

    .line 57
    invoke-static {p2}, Landroidx/lifecycle/Y;->d(Lm0/d;)Landroidx/lifecycle/V;

    .line 60
    new-instance v2, LI1/l;

    .line 62
    iget-object v3, v1, LA1/g;->b:Ljava/lang/Object;

    .line 64
    check-cast v3, LI1/j;

    .line 66
    iget-object v1, v1, LA1/g;->c:Ljava/lang/Object;

    .line 68
    check-cast v1, LI1/g;

    .line 70
    invoke-direct {v2, v3, v1}, LI1/l;-><init>(LI1/j;LI1/g;)V

    .line 73
    const-class v1, Lu7/d;

    .line 75
    invoke-static {v1, v2}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lu7/d;

    .line 81
    check-cast v3, LI1/l;

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string v4, "expectedSize"

    .line 88
    const/16 v5, 0x23

    .line 90
    invoke-static {v5, v4}, LP5/q;->c(ILjava/lang/String;)V

    .line 93
    new-instance v4, LA3/E;

    .line 95
    const/4 v6, 0x6

    .line 96
    invoke-direct {v4, v5, v6}, LA3/E;-><init>(II)V

    .line 99
    iget-object v5, v3, LI1/l;->b:LI1/k;

    .line 101
    const-string v6, "O1.g"

    .line 103
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    iget-object v5, v3, LI1/l;->c:LI1/k;

    .line 108
    const-string v6, "P1.G"

    .line 110
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    iget-object v5, v3, LI1/l;->d:LI1/k;

    .line 115
    const-string v6, "q2.c"

    .line 117
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    iget-object v5, v3, LI1/l;->e:LI1/k;

    .line 122
    const-string v6, "a2.k"

    .line 124
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    iget-object v5, v3, LI1/l;->f:LI1/k;

    .line 129
    const-string v6, "R1.A"

    .line 131
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    iget-object v5, v3, LI1/l;->g:LI1/k;

    .line 136
    const-string v6, "S1.l"

    .line 138
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    iget-object v5, v3, LI1/l;->h:LI1/k;

    .line 143
    const-string v6, "V1.n"

    .line 145
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    iget-object v5, v3, LI1/l;->i:LI1/k;

    .line 150
    const-string v6, "U1.l"

    .line 152
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    iget-object v5, v3, LI1/l;->j:LI1/k;

    .line 157
    const-string v6, "W1.c"

    .line 159
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    iget-object v5, v3, LI1/l;->k:LI1/k;

    .line 164
    const-string v6, "X1.y"

    .line 166
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    iget-object v5, v3, LI1/l;->l:LI1/k;

    .line 171
    const-string v6, "b2.l"

    .line 173
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    iget-object v5, v3, LI1/l;->m:LI1/k;

    .line 178
    const-string v6, "Y1.h"

    .line 180
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    iget-object v5, v3, LI1/l;->n:LI1/k;

    .line 185
    const-string v6, "Z1.h"

    .line 187
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    iget-object v5, v3, LI1/l;->o:LI1/k;

    .line 192
    const-string v6, "L1.T"

    .line 194
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    iget-object v5, v3, LI1/l;->p:LI1/k;

    .line 199
    const-string v6, "c2.r"

    .line 201
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    iget-object v5, v3, LI1/l;->q:LI1/k;

    .line 206
    const-string v6, "d2.K"

    .line 208
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    iget-object v5, v3, LI1/l;->r:LI1/k;

    .line 213
    const-string v6, "N1.y"

    .line 215
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    iget-object v5, v3, LI1/l;->s:LI1/k;

    .line 220
    const-string v6, "e2.h"

    .line 222
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    iget-object v5, v3, LI1/l;->t:LI1/k;

    .line 227
    const-string v6, "e2.B"

    .line 229
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    iget-object v5, v3, LI1/l;->u:LI1/k;

    .line 234
    const-string v6, "f2.c"

    .line 236
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    iget-object v5, v3, LI1/l;->v:LI1/k;

    .line 241
    const-string v6, "o2.j"

    .line 243
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    iget-object v5, v3, LI1/l;->w:LI1/k;

    .line 248
    const-string v6, "g2.a0"

    .line 250
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    iget-object v5, v3, LI1/l;->x:LI1/k;

    .line 255
    const-string v6, "h2.g"

    .line 257
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    iget-object v5, v3, LI1/l;->y:LI1/k;

    .line 262
    const-string v6, "i2.n"

    .line 264
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    iget-object v5, v3, LI1/l;->z:LI1/k;

    .line 269
    const-string v6, "j2.j"

    .line 271
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    iget-object v5, v3, LI1/l;->A:LI1/k;

    .line 276
    const-string v6, "k2.m"

    .line 278
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    iget-object v5, v3, LI1/l;->B:LI1/k;

    .line 283
    const-string v6, "l2.n"

    .line 285
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    iget-object v5, v3, LI1/l;->C:LI1/k;

    .line 290
    const-string v6, "m2.c"

    .line 292
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    iget-object v5, v3, LI1/l;->D:LI1/k;

    .line 297
    const-string v6, "T1.p"

    .line 299
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    iget-object v5, v3, LI1/l;->E:LI1/k;

    .line 304
    const-string v6, "T1.G"

    .line 306
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    iget-object v5, v3, LI1/l;->F:LI1/k;

    .line 311
    const-string v6, "n2.g"

    .line 313
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    iget-object v5, v3, LI1/l;->G:LI1/k;

    .line 318
    const-string v6, "p2.h"

    .line 320
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    iget-object v5, v3, LI1/l;->H:LI1/k;

    .line 325
    const-string v6, "o2.s"

    .line 327
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    iget-object v5, v3, LI1/l;->I:LI1/k;

    .line 332
    const-string v6, "q2.x"

    .line 334
    invoke-virtual {v4, v6, v5}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    iget-object v3, v3, LI1/l;->J:LI1/k;

    .line 339
    const-string v5, "s2.c"

    .line 341
    invoke-virtual {v4, v5, v3}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v4}, LA3/E;->d()LP5/X;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v3, v4}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lz7/a;

    .line 358
    sget-object v4, Lu7/e;->d:Ld0/w;

    .line 360
    iget-object p2, p2, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 362
    invoke-virtual {p2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object p2

    .line 366
    check-cast p2, LO7/l;

    .line 368
    invoke-static {v1, v2}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lu7/d;

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    sget-object v1, LP5/X;->g:LP5/X;

    .line 379
    invoke-virtual {v1, p1}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    move-result-object v1

    .line 383
    if-nez v1, :cond_2

    .line 385
    if-nez p2, :cond_1

    .line 387
    if-eqz v3, :cond_0

    .line 389
    invoke-interface {v3}, Lz7/a;->get()Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Landroidx/lifecycle/e0;

    .line 395
    goto :goto_0

    .line 396
    :cond_0
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 400
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 402
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 414
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    move-result-object p1

    .line 421
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    throw p2

    .line 425
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    const-string v1, "Found creation callback but class "

    .line 431
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 434
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 437
    move-result-object p1

    .line 438
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    move-result-object p1

    .line 450
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 453
    throw p2

    .line 454
    :cond_2
    if-nez v3, :cond_6

    .line 456
    if-eqz p2, :cond_5

    .line 458
    invoke-interface {p2, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Landroidx/lifecycle/e0;

    .line 464
    :goto_0
    new-instance p2, Lu7/c;

    .line 466
    invoke-direct {p2, v0}, Lu7/c;-><init>(Lu7/f;)V

    .line 469
    iget-boolean v0, p1, Landroidx/lifecycle/e0;->c:Z

    .line 471
    if-eqz v0, :cond_3

    .line 473
    invoke-static {p2}, Landroidx/lifecycle/e0;->a(Ljava/lang/Object;)V

    .line 476
    goto :goto_1

    .line 477
    :cond_3
    iget-object v0, p1, Landroidx/lifecycle/e0;->b:Ljava/util/LinkedHashSet;

    .line 479
    if-eqz v0, :cond_4

    .line 481
    monitor-enter v0

    .line 482
    :try_start_0
    iget-object v1, p1, Landroidx/lifecycle/e0;->b:Ljava/util/LinkedHashSet;

    .line 484
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 487
    monitor-exit v0

    .line 488
    goto :goto_1

    .line 489
    :catchall_0
    move-exception p1

    .line 490
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 491
    throw p1

    .line 492
    :cond_4
    :goto_1
    return-object p1

    .line 493
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    .line 497
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 499
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 511
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object p1

    .line 518
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    throw p2

    .line 522
    :cond_6
    new-instance p2, Ljava/lang/AssertionError;

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 526
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 528
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 540
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    move-result-object p1

    .line 547
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 550
    throw p2

    .line 551
    :pswitch_1
    iget-object p2, p0, Lm0/c;->b:Ljava/lang/Object;

    .line 553
    check-cast p2, [Lm0/e;

    .line 555
    array-length v0, p2

    .line 556
    const/4 v1, 0x0

    .line 557
    const/4 v2, 0x0

    .line 558
    :goto_2
    if-ge v2, v0, :cond_8

    .line 560
    aget-object v3, p2, v2

    .line 562
    iget-object v3, v3, Lm0/e;->a:Ljava/lang/Class;

    .line 564
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_7

    .line 570
    new-instance v1, Lw0/f$a;

    .line 572
    invoke-direct {v1}, Lw0/f$a;-><init>()V

    .line 575
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 577
    goto :goto_2

    .line 578
    :cond_8
    if-eqz v1, :cond_9

    .line 580
    return-object v1

    .line 581
    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 583
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 586
    move-result-object p1

    .line 587
    const-string v0, "No initializer set for given class "

    .line 589
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    move-result-object p1

    .line 593
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    throw p2

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
