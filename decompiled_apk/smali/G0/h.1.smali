.class public final synthetic LG0/h;
.super Lkotlin/jvm/internal/g;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LG0/h;->a:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/f;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const-string v3, "p0"

    .line 6
    sget-object v4, LA7/n;->a:LA7/n;

    .line 8
    iget v5, p0, LG0/h;->a:I

    .line 10
    packed-switch v5, :pswitch_data_0

    .line 13
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, LI1/n;

    .line 27
    invoke-direct {v1, p1, v2, v2}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v1}, LM1/n;->j0(Lu0/C;)V

    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 36
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 41
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    new-instance v1, LI1/n;

    .line 48
    invoke-direct {v1, p1, v2, v2}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v0, v1}, LM1/n;->j0(Lu0/C;)V

    .line 54
    return-object v4

    .line 55
    :pswitch_1
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 57
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 62
    check-cast v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 64
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 66
    if-eqz v0, :cond_0

    .line 68
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v0, v2

    .line 72
    :goto_0
    instance-of v1, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 74
    if-eqz v1, :cond_1

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lcom/anilab/android/ui/main/HostFragment;

    .line 79
    :cond_1
    if-eqz v2, :cond_2

    .line 81
    invoke-static {v2, p1}, Lcom/anilab/android/ui/main/HostFragment;->y0(Lcom/anilab/android/ui/main/HostFragment;Lcom/anilab/domain/model/Movie;)V

    .line 84
    :cond_2
    return-object v4

    .line 85
    :pswitch_2
    check-cast p1, LH2/b;

    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 92
    check-cast v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 94
    iget-object v1, v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->F0:LA7/l;

    .line 96
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lk2/f;

    .line 102
    invoke-virtual {v0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->t0()Lk2/m;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, p1}, Lk2/m;->g(LH2/b;)Ljava/util/ArrayList;

    .line 109
    move-result-object p1

    .line 110
    iget-object v3, v1, Lk2/f;->g:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 115
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 118
    invoke-virtual {v1}, LF0/S;->d()V

    .line 121
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 124
    move-result-object p1

    .line 125
    check-cast p1, LJ1/s0;

    .line 127
    iget-object p1, p1, LJ1/s0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 132
    move-result-object p1

    .line 133
    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    if-eqz v1, :cond_3

    .line 137
    move-object v2, p1

    .line 138
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 140
    :cond_3
    if-eqz v2, :cond_4

    .line 142
    invoke-virtual {v0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 145
    move-result-object p1

    .line 146
    iget p1, p1, Lk2/b;->f:I

    .line 148
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->x0(I)V

    .line 151
    :cond_4
    return-object v4

    .line 152
    :pswitch_3
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 154
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 159
    check-cast v0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v1, LI1/n;

    .line 166
    invoke-direct {v1, p1, v2, v2}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0, v1}, LM1/n;->j0(Lu0/C;)V

    .line 172
    return-object v4

    .line 173
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 175
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 177
    check-cast v0, LY7/d0;

    .line 179
    invoke-interface {v0, p1}, LY7/d0;->d(Ljava/lang/Throwable;)V

    .line 182
    return-object v4

    .line 183
    :pswitch_5
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 185
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 190
    check-cast v0, Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    new-instance v1, LI1/n;

    .line 197
    invoke-direct {v1, p1, v2, v2}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    invoke-virtual {v0, v1}, LM1/n;->j0(Lu0/C;)V

    .line 203
    return-object v4

    .line 204
    :pswitch_6
    check-cast p1, LH2/a;

    .line 206
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    iget-object v2, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 211
    check-cast v2, Lcom/anilab/android/ui/editProfile/EditProfileFragment;

    .line 213
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 216
    move-result-object v3

    .line 217
    check-cast v3, LJ1/H;

    .line 219
    const-string v5, "groupSelectAvatar"

    .line 221
    iget-object v3, v3, LJ1/H;->y:Landroidx/constraintlayout/widget/Group;

    .line 223
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    const/16 v5, 0x8

    .line 228
    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 231
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 234
    move-result-object v3

    .line 235
    check-cast v3, LJ1/H;

    .line 237
    const-string v5, "imageAvatar"

    .line 239
    iget-object v3, v3, LJ1/H;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 241
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 247
    move-result-object v5

    .line 248
    invoke-static {v5}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 251
    move-result-object v5

    .line 252
    new-instance v6, LC1/h;

    .line 254
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    move-result-object v7

    .line 258
    invoke-direct {v6, v7}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 261
    iget-object v7, p1, LH2/a;->b:Ljava/lang/String;

    .line 263
    iput-object v7, v6, LC1/h;->c:Ljava/lang/Object;

    .line 265
    invoke-virtual {v6, v3}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 268
    new-instance v3, LF1/a;

    .line 270
    invoke-direct {v3}, LF1/a;-><init>()V

    .line 273
    new-array v1, v1, [LF1/c;

    .line 275
    aput-object v3, v1, v0

    .line 277
    invoke-static {v1}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 284
    move-result-object v0

    .line 285
    iput-object v0, v6, LC1/h;->e:Ljava/util/List;

    .line 287
    invoke-virtual {v6}, LC1/h;->a()LC1/i;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v5, v0}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 294
    invoke-virtual {v2}, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->s0()LS1/l;

    .line 297
    move-result-object v0

    .line 298
    iget-wide v1, p1, LH2/a;->a:J

    .line 300
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    move-result-object p1

    .line 304
    iput-object p1, v0, LS1/l;->m:Ljava/lang/Long;

    .line 306
    return-object v4

    .line 307
    :pswitch_7
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 309
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 314
    check-cast v0, Lcom/anilab/android/ui/categoryDetail/MovieListFragment;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-instance v1, LI1/n;

    .line 321
    invoke-direct {v1, p1, v2, v2}, LI1/n;-><init>(Lcom/anilab/domain/model/Movie;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0, v1}, LM1/n;->j0(Lu0/C;)V

    .line 327
    return-object v4

    .line 328
    :pswitch_8
    check-cast p1, Ljava/util/Set;

    .line 330
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    iget-object v2, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 335
    check-cast v2, LG0/k;

    .line 337
    iget-object v3, v2, LG0/k;->e:Ljava/util/concurrent/locks/ReentrantLock;

    .line 339
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 342
    :try_start_0
    iget-object v2, v2, LG0/k;->d:Ljava/util/LinkedHashMap;

    .line 344
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 351
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 355
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v2

    .line 359
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_b

    .line 365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v3

    .line 369
    check-cast v3, LG0/t;

    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    iget-object v5, v3, LG0/t;->b:[I

    .line 376
    array-length v6, v5

    .line 377
    sget-object v7, LB7/v;->a:LB7/v;

    .line 379
    if-eqz v6, :cond_9

    .line 381
    if-eq v6, v1, :cond_8

    .line 383
    new-instance v6, LC7/j;

    .line 385
    invoke-direct {v6}, LC7/j;-><init>()V

    .line 388
    array-length v7, v5

    .line 389
    move v8, v0

    .line 390
    move v9, v8

    .line 391
    :goto_2
    if-ge v8, v7, :cond_7

    .line 393
    aget v10, v5, v8

    .line 395
    add-int/lit8 v11, v9, 0x1

    .line 397
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v10

    .line 401
    invoke-interface {p1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    move-result v10

    .line 405
    if-eqz v10, :cond_6

    .line 407
    iget-object v10, v3, LG0/t;->c:[Ljava/lang/String;

    .line 409
    aget-object v9, v10, v9

    .line 411
    invoke-virtual {v6, v9}, LC7/j;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_6
    add-int/2addr v8, v1

    .line 415
    move v9, v11

    .line 416
    goto :goto_2

    .line 417
    :cond_7
    invoke-static {v6}, LO4/h;->e(LC7/j;)LC7/j;

    .line 420
    move-result-object v7

    .line 421
    goto :goto_3

    .line 422
    :cond_8
    aget v5, v5, v0

    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    move-result-object v5

    .line 428
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_9

    .line 434
    iget-object v7, v3, LG0/t;->d:Ljava/util/Set;

    .line 436
    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 439
    move-result v5

    .line 440
    if-nez v5, :cond_5

    .line 442
    iget-object v3, v3, LG0/t;->a:LA1/g;

    .line 444
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    iget-object v3, v3, LA1/g;->c:Ljava/lang/Object;

    .line 449
    check-cast v3, LG0/o;

    .line 451
    iget-object v5, v3, LG0/o;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 453
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 456
    move-result v5

    .line 457
    if-eqz v5, :cond_a

    .line 459
    goto :goto_1

    .line 460
    :cond_a
    :try_start_1
    iget-object v5, v3, LG0/o;->g:LG0/f;

    .line 462
    if-eqz v5, :cond_5

    .line 464
    iget v3, v3, LG0/o;->f:I

    .line 466
    new-array v6, v0, [Ljava/lang/String;

    .line 468
    invoke-interface {v7, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 471
    move-result-object v6

    .line 472
    check-cast v6, [Ljava/lang/String;

    .line 474
    invoke-interface {v5, v3, v6}, LG0/f;->M0(I[Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 477
    goto :goto_1

    .line 478
    :catch_0
    move-exception v3

    .line 479
    const-string v5, "ROOM"

    .line 481
    const-string v6, "Cannot broadcast invalidation"

    .line 483
    invoke-static {v5, v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 486
    goto :goto_1

    .line 487
    :cond_b
    return-object v4

    .line 488
    :catchall_0
    move-exception p1

    .line 489
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 492
    throw p1

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
