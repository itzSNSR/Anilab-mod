.class public final Landroidx/mediarouter/app/L;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public j:Landroidx/mediarouter/app/J;

.field public final k:I

.field public final l:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final synthetic m:Landroidx/mediarouter/app/N;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/N;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/mediarouter/app/L;->d:Ljava/util/ArrayList;

    .line 13
    iget-object v0, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/mediarouter/app/L;->e:Landroid/view/LayoutInflater;

    .line 21
    iget-object p1, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 23
    const v0, 0x7f04034f

    .line 26
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/mediarouter/app/L;->f:Landroid/graphics/drawable/Drawable;

    .line 32
    const v0, 0x7f040358

    .line 35
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/mediarouter/app/L;->g:Landroid/graphics/drawable/Drawable;

    .line 41
    const v0, 0x7f040355

    .line 44
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/mediarouter/app/L;->h:Landroid/graphics/drawable/Drawable;

    .line 50
    const v0, 0x7f040354

    .line 53
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Landroidx/mediarouter/app/L;->i:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    move-result-object p1

    .line 63
    const v0, 0x7f0b0032

    .line 66
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 69
    move-result p1

    .line 70
    iput p1, p0, Landroidx/mediarouter/app/L;->k:I

    .line 72
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 74
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 77
    iput-object p1, p0, Landroidx/mediarouter/app/L;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 79
    invoke-virtual {p0}, Landroidx/mediarouter/app/L;->q()V

    .line 82
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/mediarouter/app/L;->j:Landroidx/mediarouter/app/J;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 8
    iget-object v0, p0, Landroidx/mediarouter/app/L;->d:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/mediarouter/app/J;

    .line 16
    :goto_0
    iget p1, p1, Landroidx/mediarouter/app/J;->b:I

    .line 18
    return p1
.end method

.method public final g(LF0/r0;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->d:Ljava/util/ArrayList;

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/app/L;->j:Landroidx/mediarouter/app/J;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v1, p2, -0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroidx/mediarouter/app/J;

    .line 16
    :goto_0
    iget v1, v1, Landroidx/mediarouter/app/J;->b:I

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez p2, :cond_1

    .line 21
    iget-object p2, p0, Landroidx/mediarouter/app/L;->j:Landroidx/mediarouter/app/J;

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    sub-int/2addr p2, v2

    .line 25
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroidx/mediarouter/app/J;

    .line 31
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq v1, v2, :cond_15

    .line 36
    const/4 v4, 0x2

    .line 37
    if-eq v1, v4, :cond_14

    .line 39
    const/4 v5, 0x3

    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 42
    const/4 v7, 0x4

    .line 43
    if-eq v1, v5, :cond_4

    .line 45
    if-ne v1, v7, :cond_3

    .line 47
    check-cast p1, Landroidx/mediarouter/app/G;

    .line 49
    iget-object p2, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 51
    check-cast p2, Lt0/C;

    .line 53
    iput-object p2, p1, Landroidx/mediarouter/app/G;->z:Lt0/C;

    .line 55
    iget-object v0, p1, Landroidx/mediarouter/app/G;->v:Landroid/widget/ImageView;

    .line 57
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    iget-object v1, p1, Landroidx/mediarouter/app/G;->w:Landroid/widget/ProgressBar;

    .line 62
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v1, p1, Landroidx/mediarouter/app/G;->A:Landroidx/mediarouter/app/L;

    .line 67
    iget-object v4, v1, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 69
    iget-object v4, v4, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 71
    iget-object v4, v4, Lt0/C;->v:Ljava/util/ArrayList;

    .line 73
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    move-result v5

    .line 81
    if-ne v5, v2, :cond_2

    .line 83
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, p2, :cond_2

    .line 89
    iget v6, p1, Landroidx/mediarouter/app/G;->y:F

    .line 91
    :cond_2
    iget-object v2, p1, Landroidx/mediarouter/app/G;->u:Landroid/view/View;

    .line 93
    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 96
    new-instance v3, Landroidx/mediarouter/app/D;

    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-direct {v3, v4, p1}, Landroidx/mediarouter/app/D;-><init>(ILjava/lang/Object;)V

    .line 102
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    invoke-virtual {v1, p2}, Landroidx/mediarouter/app/L;->o(Lt0/C;)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    iget-object p2, p2, Lt0/C;->d:Ljava/lang/String;

    .line 114
    iget-object p1, p1, Landroidx/mediarouter/app/G;->x:Landroid/widget/TextView;

    .line 116
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    return-void

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 125
    throw p1

    .line 126
    :cond_4
    iget-object v1, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 128
    check-cast v1, Lt0/C;

    .line 130
    iget-object v0, v0, Landroidx/mediarouter/app/N;->v:Ljava/util/HashMap;

    .line 132
    iget-object v1, v1, Lt0/C;->c:Ljava/lang/String;

    .line 134
    move-object v5, p1

    .line 135
    check-cast v5, Landroidx/mediarouter/app/E;

    .line 137
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    check-cast p1, Landroidx/mediarouter/app/K;

    .line 142
    iget-object p2, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 144
    check-cast p2, Lt0/C;

    .line 146
    iget-object v0, p1, Landroidx/mediarouter/app/K;->H:Landroidx/mediarouter/app/L;

    .line 148
    iget-object v1, v0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 150
    iget-object v5, v1, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 152
    if-ne p2, v5, :cond_6

    .line 154
    iget-object v5, p2, Lt0/C;->v:Ljava/util/ArrayList;

    .line 156
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 163
    move-result v5

    .line 164
    if-lez v5, :cond_6

    .line 166
    iget-object v5, p2, Lt0/C;->v:Ljava/util/ArrayList;

    .line 168
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v5

    .line 176
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v8

    .line 186
    check-cast v8, Lt0/C;

    .line 188
    iget-object v9, v1, Landroidx/mediarouter/app/N;->k:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_5

    .line 196
    move-object p2, v8

    .line 197
    :cond_6
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/E;->r(Lt0/C;)V

    .line 200
    invoke-virtual {v0, p2}, Landroidx/mediarouter/app/L;->o(Lt0/C;)Landroid/graphics/drawable/Drawable;

    .line 203
    move-result-object v0

    .line 204
    iget-object v5, p1, Landroidx/mediarouter/app/K;->z:Landroid/widget/ImageView;

    .line 206
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 209
    iget-object v0, p2, Lt0/C;->d:Ljava/lang/String;

    .line 211
    iget-object v8, p1, Landroidx/mediarouter/app/K;->B:Landroid/widget/TextView;

    .line 213
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    iget-object v0, p1, Landroidx/mediarouter/app/K;->D:Landroid/widget/CheckBox;

    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/K;->t(Lt0/C;)Z

    .line 224
    move-result v8

    .line 225
    iget-object v9, v1, Landroidx/mediarouter/app/N;->m:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v9, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_8

    .line 233
    :cond_7
    :goto_2
    move p2, v3

    .line 234
    goto :goto_3

    .line 235
    :cond_8
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/K;->t(Lt0/C;)Z

    .line 238
    move-result v9

    .line 239
    if-eqz v9, :cond_9

    .line 241
    iget-object v9, v1, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 243
    iget-object v9, v9, Lt0/C;->v:Ljava/util/ArrayList;

    .line 245
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 252
    move-result v9

    .line 253
    if-ge v9, v4, :cond_9

    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/K;->t(Lt0/C;)Z

    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_a

    .line 262
    iget-object v1, v1, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 264
    invoke-virtual {v1}, Lt0/C;->a()Lt0/z;

    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_7

    .line 270
    iget-object v1, v1, Lt0/z;->x:Ls/e;

    .line 272
    iget-object p2, p2, Lt0/C;->c:Ljava/lang/String;

    .line 274
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    move-result-object p2

    .line 278
    check-cast p2, Lt0/q;

    .line 280
    if-eqz p2, :cond_7

    .line 282
    iget-boolean p2, p2, Lt0/q;->c:Z

    .line 284
    if-eqz p2, :cond_7

    .line 286
    :cond_a
    move p2, v2

    .line 287
    :goto_3
    invoke-virtual {v0, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 290
    iget-object v1, p1, Landroidx/mediarouter/app/K;->A:Landroid/widget/ProgressBar;

    .line 292
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 295
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 298
    iget-object v1, p1, Landroidx/mediarouter/app/K;->y:Landroid/view/View;

    .line 300
    invoke-virtual {v1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 303
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    if-nez p2, :cond_c

    .line 308
    if-eqz v8, :cond_b

    .line 310
    goto :goto_4

    .line 311
    :cond_b
    move v4, v3

    .line 312
    goto :goto_5

    .line 313
    :cond_c
    :goto_4
    move v4, v2

    .line 314
    :goto_5
    iget-object v5, p1, Landroidx/mediarouter/app/E;->v:Landroid/widget/ImageButton;

    .line 316
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 319
    if-nez p2, :cond_e

    .line 321
    if-eqz v8, :cond_d

    .line 323
    goto :goto_6

    .line 324
    :cond_d
    move v2, v3

    .line 325
    :cond_e
    :goto_6
    iget-object v4, p1, Landroidx/mediarouter/app/E;->w:Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 327
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 330
    iget-object v2, p1, Landroidx/mediarouter/app/K;->G:Landroidx/mediarouter/app/D;

    .line 332
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    if-eqz v8, :cond_f

    .line 340
    iget-object v2, p1, Landroidx/mediarouter/app/E;->u:Lt0/C;

    .line 342
    invoke-virtual {v2}, Lt0/C;->e()Z

    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_f

    .line 348
    iget v3, p1, Landroidx/mediarouter/app/K;->F:I

    .line 350
    :cond_f
    iget-object v2, p1, Landroidx/mediarouter/app/K;->C:Landroid/widget/RelativeLayout;

    .line 352
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 355
    move-result-object v4

    .line 356
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 358
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    iget p1, p1, Landroidx/mediarouter/app/K;->E:F

    .line 363
    if-nez p2, :cond_11

    .line 365
    if-eqz v8, :cond_10

    .line 367
    goto :goto_7

    .line 368
    :cond_10
    move v2, p1

    .line 369
    goto :goto_8

    .line 370
    :cond_11
    :goto_7
    move v2, v6

    .line 371
    :goto_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 374
    if-nez p2, :cond_13

    .line 376
    if-nez v8, :cond_12

    .line 378
    goto :goto_9

    .line 379
    :cond_12
    move v6, p1

    .line 380
    :cond_13
    :goto_9
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 383
    return-void

    .line 384
    :cond_14
    check-cast p1, Landroidx/mediarouter/app/I;

    .line 386
    iget-object p2, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 388
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    move-result-object p2

    .line 392
    iget-object p1, p1, Landroidx/mediarouter/app/I;->u:Landroid/widget/TextView;

    .line 394
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    return-void

    .line 398
    :cond_15
    iget-object v1, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 400
    check-cast v1, Lt0/C;

    .line 402
    iget-object v0, v0, Landroidx/mediarouter/app/N;->v:Ljava/util/HashMap;

    .line 404
    iget-object v1, v1, Lt0/C;->c:Ljava/lang/String;

    .line 406
    move-object v4, p1

    .line 407
    check-cast v4, Landroidx/mediarouter/app/E;

    .line 409
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    check-cast p1, Landroidx/mediarouter/app/H;

    .line 414
    iget-object v0, p1, Landroidx/mediarouter/app/H;->A:Landroidx/mediarouter/app/L;

    .line 416
    iget-object v0, v0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 418
    iget-boolean v1, v0, Landroidx/mediarouter/app/N;->q0:Z

    .line 420
    if-eqz v1, :cond_16

    .line 422
    iget-object v0, v0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 424
    iget-object v0, v0, Lt0/C;->v:Ljava/util/ArrayList;

    .line 426
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 429
    move-result-object v0

    .line 430
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 433
    move-result v0

    .line 434
    if-le v0, v2, :cond_16

    .line 436
    iget v3, p1, Landroidx/mediarouter/app/H;->z:I

    .line 438
    :cond_16
    iget-object v0, p1, LF0/r0;->a:Landroid/view/View;

    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 443
    move-result-object v1

    .line 444
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 446
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    iget-object p2, p2, Landroidx/mediarouter/app/J;->a:Ljava/lang/Object;

    .line 451
    check-cast p2, Lt0/C;

    .line 453
    invoke-virtual {p1, p2}, Landroidx/mediarouter/app/E;->r(Lt0/C;)V

    .line 456
    iget-object p2, p2, Lt0/C;->d:Ljava/lang/String;

    .line 458
    iget-object p1, p1, Landroidx/mediarouter/app/H;->y:Landroid/widget/TextView;

    .line 460
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/mediarouter/app/L;->e:Landroid/view/LayoutInflater;

    .line 5
    if-eq p2, v0, :cond_3

    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq p2, v0, :cond_2

    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p2, v0, :cond_1

    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p2, v0, :cond_0

    .line 16
    const p2, 0x7f0d009c

    .line 19
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Landroidx/mediarouter/app/G;

    .line 25
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/G;-><init>(Landroidx/mediarouter/app/L;Landroid/view/View;)V

    .line 28
    return-object p2

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    throw p1

    .line 35
    :cond_1
    const p2, 0x7f0d00a0

    .line 38
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroidx/mediarouter/app/K;

    .line 44
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/K;-><init>(Landroidx/mediarouter/app/L;Landroid/view/View;)V

    .line 47
    return-object p2

    .line 48
    :cond_2
    const p2, 0x7f0d009e

    .line 51
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Landroidx/mediarouter/app/I;

    .line 57
    invoke-direct {p2, p1}, Landroidx/mediarouter/app/I;-><init>(Landroid/view/View;)V

    .line 60
    return-object p2

    .line 61
    :cond_3
    const p2, 0x7f0d009d

    .line 64
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Landroidx/mediarouter/app/H;

    .line 70
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/H;-><init>(Landroidx/mediarouter/app/L;Landroid/view/View;)V

    .line 73
    return-object p2
.end method

.method public final l(LF0/r0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 3
    iget-object v0, v0, Landroidx/mediarouter/app/N;->v:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method public final n(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    new-instance v1, Landroidx/mediarouter/app/k;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p2, v0, v2, p1}, Landroidx/mediarouter/app/k;-><init>(IIILandroid/view/View;)V

    .line 13
    new-instance p2, Landroidx/mediarouter/app/m;

    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-direct {p2, v0, p0}, Landroidx/mediarouter/app/m;-><init>(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 22
    iget p2, p0, Landroidx/mediarouter/app/L;->k:I

    .line 24
    int-to-long v2, p2

    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    iget-object p2, p0, Landroidx/mediarouter/app/L;->l:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 30
    invoke-virtual {v1, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    return-void
.end method

.method public final o(Lt0/C;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p1, Lt0/C;->f:Landroid/net/Uri;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 7
    iget-object v1, v1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    return-object v0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    const-string v3, "Failed to load "

    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-string v2, "MediaRouteCtrlDialog"

    .line 42
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    :cond_0
    iget v0, p1, Lt0/C;->n:I

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq v0, v1, :cond_3

    .line 50
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_2

    .line 53
    invoke-virtual {p1}, Lt0/C;->e()Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 59
    iget-object p1, p0, Landroidx/mediarouter/app/L;->i:Landroid/graphics/drawable/Drawable;

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/L;->f:Landroid/graphics/drawable/Drawable;

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Landroidx/mediarouter/app/L;->h:Landroid/graphics/drawable/Drawable;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Landroidx/mediarouter/app/L;->g:Landroid/graphics/drawable/Drawable;

    .line 70
    :goto_0
    return-object p1
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/N;->m:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v2, v0, Landroidx/mediarouter/app/N;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iget-object v4, v0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 17
    invoke-virtual {v4}, Lt0/C;->a()Lt0/z;

    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_1

    .line 23
    iget-object v0, v0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 25
    iget-object v0, v0, Lt0/C;->a:Lt0/B;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Lt0/D;->b()V

    .line 33
    iget-object v0, v0, Lt0/B;->b:Ljava/util/ArrayList;

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lt0/C;

    .line 55
    invoke-virtual {v4, v5}, Lt0/z;->o(Lt0/C;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 61
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 67
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 70
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    invoke-virtual {p0}, LF0/S;->d()V

    .line 79
    return-void
.end method

.method public final q()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/L;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    new-instance v1, Landroidx/mediarouter/app/J;

    .line 8
    iget-object v2, p0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 10
    iget-object v3, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v1, v4, v3}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 16
    iput-object v1, p0, Landroidx/mediarouter/app/L;->j:Landroidx/mediarouter/app/J;

    .line 18
    iget-object v1, v2, Landroidx/mediarouter/app/N;->j:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    move-result v3

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v3

    .line 32
    move v7, v6

    .line 33
    :goto_0
    if-ge v7, v3, :cond_1

    .line 35
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v8

    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 41
    check-cast v8, Lt0/C;

    .line 43
    new-instance v9, Landroidx/mediarouter/app/J;

    .line 45
    invoke-direct {v9, v5, v8}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 48
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v3, Landroidx/mediarouter/app/J;

    .line 54
    iget-object v7, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 56
    invoke-direct {v3, v5, v7}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    :cond_1
    iget-object v3, v2, Landroidx/mediarouter/app/N;->k:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    move-result v7

    .line 68
    const/4 v8, 0x2

    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v7, :cond_6

    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v7

    .line 76
    move v10, v6

    .line 77
    move v11, v10

    .line 78
    :cond_2
    :goto_1
    if-ge v11, v7, :cond_6

    .line 80
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v12

    .line 84
    add-int/lit8 v11, v11, 0x1

    .line 86
    check-cast v12, Lt0/C;

    .line 88
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v13

    .line 92
    if-nez v13, :cond_2

    .line 94
    if-nez v10, :cond_5

    .line 96
    iget-object v10, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 98
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Lt0/C;->b()Lt0/r;

    .line 104
    move-result-object v10

    .line 105
    if-eqz v10, :cond_3

    .line 107
    invoke-virtual {v10}, Lt0/r;->j()Ljava/lang/String;

    .line 110
    move-result-object v10

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v10, v9

    .line 113
    :goto_2
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_4

    .line 119
    iget-object v10, v2, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 121
    const v13, 0x7f14016f

    .line 124
    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    :cond_4
    new-instance v13, Landroidx/mediarouter/app/J;

    .line 130
    invoke-direct {v13, v8, v10}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 133
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    move v10, v4

    .line 137
    :cond_5
    new-instance v13, Landroidx/mediarouter/app/J;

    .line 139
    invoke-direct {v13, v5, v12}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 142
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iget-object v1, v2, Landroidx/mediarouter/app/N;->l:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_b

    .line 154
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v3

    .line 158
    move v5, v6

    .line 159
    :cond_7
    :goto_3
    if-ge v5, v3, :cond_b

    .line 161
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v7

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 167
    check-cast v7, Lt0/C;

    .line 169
    iget-object v10, v2, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 171
    if-eq v10, v7, :cond_7

    .line 173
    if-nez v6, :cond_a

    .line 175
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {}, Lt0/C;->b()Lt0/r;

    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_8

    .line 184
    invoke-virtual {v6}, Lt0/r;->k()Ljava/lang/String;

    .line 187
    move-result-object v6

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v6, v9

    .line 190
    :goto_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_9

    .line 196
    iget-object v6, v2, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 198
    const v10, 0x7f140170

    .line 201
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    :cond_9
    new-instance v10, Landroidx/mediarouter/app/J;

    .line 207
    invoke-direct {v10, v8, v6}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 210
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    move v6, v4

    .line 214
    :cond_a
    new-instance v10, Landroidx/mediarouter/app/J;

    .line 216
    const/4 v11, 0x4

    .line 217
    invoke-direct {v10, v11, v7}, Landroidx/mediarouter/app/J;-><init>(ILjava/lang/Object;)V

    .line 220
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-virtual {p0}, Landroidx/mediarouter/app/L;->p()V

    .line 227
    return-void
.end method
