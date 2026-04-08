.class public final synthetic LQ2/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LQ2/I;


# direct methods
.method public synthetic constructor <init>(LQ2/I;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ2/E;->a:I

    iput-object p1, p0, LQ2/E;->b:LQ2/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LQ2/E;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x2

    .line 7
    iget-object v1, p0, LQ2/E;->b:LQ2/I;

    .line 9
    invoke-virtual {v1, v0}, LQ2/I;->i(I)V

    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 15
    iget-object v1, v0, LQ2/I;->l:Landroid/animation/AnimatorSet;

    .line 17
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 20
    iget-object v1, v0, LQ2/I;->u:LQ2/E;

    .line 22
    const-wide/16 v2, 0x7d0

    .line 24
    invoke-virtual {v0, v1, v2, v3}, LQ2/I;->e(Ljava/lang/Runnable;J)V

    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 30
    iget-object v0, v0, LQ2/I;->m:Landroid/animation/AnimatorSet;

    .line 32
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 38
    iget-object v0, v0, LQ2/I;->n:Landroid/animation/AnimatorSet;

    .line 40
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 43
    return-void

    .line 44
    :pswitch_3
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 46
    iget-object v1, v0, LQ2/I;->f:Landroid/view/ViewGroup;

    .line 48
    if-eqz v1, :cond_8

    .line 50
    iget-object v2, v0, LQ2/I;->g:Landroid/view/ViewGroup;

    .line 52
    if-nez v2, :cond_0

    .line 54
    goto/16 :goto_5

    .line 56
    :cond_0
    iget-object v3, v0, LQ2/I;->a:LQ2/D;

    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    move-result v5

    .line 66
    sub-int/2addr v4, v5

    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 70
    move-result v3

    .line 71
    sub-int/2addr v4, v3

    .line 72
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x1

    .line 77
    const/4 v6, 0x0

    .line 78
    if-le v3, v5, :cond_1

    .line 80
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    move-result v3

    .line 84
    add-int/lit8 v3, v3, -0x2

    .line 86
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 93
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v3, v0, LQ2/I;->k:Landroid/view/View;

    .line 99
    if-eqz v3, :cond_2

    .line 101
    const/16 v7, 0x8

    .line 103
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 106
    :cond_2
    iget-object v7, v0, LQ2/I;->i:Landroid/view/ViewGroup;

    .line 108
    invoke-static {v7}, LQ2/I;->c(Landroid/view/View;)I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    move-result v8

    .line 116
    sub-int/2addr v8, v5

    .line 117
    move v9, v6

    .line 118
    :goto_1
    if-ge v9, v8, :cond_3

    .line 120
    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 123
    move-result-object v10

    .line 124
    invoke-static {v10}, LQ2/I;->c(Landroid/view/View;)I

    .line 127
    move-result v10

    .line 128
    add-int/2addr v7, v10

    .line 129
    add-int/lit8 v9, v9, 0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    if-le v7, v4, :cond_7

    .line 134
    if-eqz v3, :cond_4

    .line 136
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 139
    invoke-static {v3}, LQ2/I;->c(Landroid/view/View;)I

    .line 142
    move-result v0

    .line 143
    add-int/2addr v7, v0

    .line 144
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    move v3, v6

    .line 150
    :goto_2
    if-ge v3, v8, :cond_6

    .line 152
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, LQ2/I;->c(Landroid/view/View;)I

    .line 159
    move-result v10

    .line 160
    sub-int/2addr v7, v10

    .line 161
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    if-gt v7, v4, :cond_5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 179
    move-result v3

    .line 180
    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 183
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 186
    move-result v1

    .line 187
    if-ge v6, v1, :cond_8

    .line 189
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 192
    move-result v1

    .line 193
    sub-int/2addr v1, v5

    .line 194
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroid/view/View;

    .line 200
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 203
    add-int/lit8 v6, v6, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    iget-object v1, v0, LQ2/I;->h:Landroid/view/ViewGroup;

    .line 208
    if-eqz v1, :cond_8

    .line 210
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_8

    .line 216
    iget-object v1, v0, LQ2/I;->r:Landroid/animation/ValueAnimator;

    .line 218
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_8

    .line 224
    iget-object v0, v0, LQ2/I;->q:Landroid/animation/ValueAnimator;

    .line 226
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 229
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 232
    :cond_8
    :goto_5
    return-void

    .line 233
    :pswitch_4
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 235
    iget-object v1, v0, LQ2/I;->e:Landroid/view/ViewGroup;

    .line 237
    const/4 v2, 0x4

    .line 238
    const/4 v3, 0x0

    .line 239
    if-eqz v1, :cond_a

    .line 241
    iget-boolean v4, v0, LQ2/I;->A:Z

    .line 243
    if-eqz v4, :cond_9

    .line 245
    move v4, v3

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    move v4, v2

    .line 248
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 251
    :cond_a
    iget-object v1, v0, LQ2/I;->j:Landroid/view/View;

    .line 253
    if-eqz v1, :cond_12

    .line 255
    iget-object v4, v0, LQ2/I;->a:LQ2/D;

    .line 257
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 260
    move-result-object v4

    .line 261
    const v5, 0x7f070268

    .line 264
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 267
    move-result v4

    .line 268
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 274
    if-eqz v5, :cond_c

    .line 276
    iget-boolean v6, v0, LQ2/I;->A:Z

    .line 278
    if-eqz v6, :cond_b

    .line 280
    move v4, v3

    .line 281
    :cond_b
    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 283
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    :cond_c
    instance-of v4, v1, LQ2/g;

    .line 288
    if-eqz v4, :cond_12

    .line 290
    check-cast v1, LQ2/g;

    .line 292
    iget-boolean v4, v0, LQ2/I;->A:Z

    .line 294
    const/4 v5, 0x0

    .line 295
    const/4 v6, 0x1

    .line 296
    iget-object v7, v1, LQ2/g;->a:Landroid/graphics/Rect;

    .line 298
    if-eqz v4, :cond_e

    .line 300
    iget-object v4, v1, LQ2/g;->f0:Landroid/animation/ValueAnimator;

    .line 302
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_d

    .line 308
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 311
    :cond_d
    iput-boolean v6, v1, LQ2/g;->h0:Z

    .line 313
    iput v5, v1, LQ2/g;->g0:F

    .line 315
    invoke-virtual {v1, v7}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 318
    goto :goto_7

    .line 319
    :cond_e
    iget v4, v0, LQ2/I;->z:I

    .line 321
    if-ne v4, v6, :cond_10

    .line 323
    iget-object v4, v1, LQ2/g;->f0:Landroid/animation/ValueAnimator;

    .line 325
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_f

    .line 331
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 334
    :cond_f
    iput-boolean v3, v1, LQ2/g;->h0:Z

    .line 336
    iput v5, v1, LQ2/g;->g0:F

    .line 338
    invoke-virtual {v1, v7}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 341
    goto :goto_7

    .line 342
    :cond_10
    const/4 v5, 0x3

    .line 343
    if-eq v4, v5, :cond_12

    .line 345
    iget-object v4, v1, LQ2/g;->f0:Landroid/animation/ValueAnimator;

    .line 347
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_11

    .line 353
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 356
    :cond_11
    iput-boolean v3, v1, LQ2/g;->h0:Z

    .line 358
    const/high16 v4, 0x3f800000    # 1.0f

    .line 360
    iput v4, v1, LQ2/g;->g0:F

    .line 362
    invoke-virtual {v1, v7}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 365
    :cond_12
    :goto_7
    iget-object v1, v0, LQ2/I;->y:Ljava/util/ArrayList;

    .line 367
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 370
    move-result v4

    .line 371
    move v5, v3

    .line 372
    :goto_8
    if-ge v5, v4, :cond_14

    .line 374
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    move-result-object v6

    .line 378
    add-int/lit8 v5, v5, 0x1

    .line 380
    check-cast v6, Landroid/view/View;

    .line 382
    iget-boolean v7, v0, LQ2/I;->A:Z

    .line 384
    if-eqz v7, :cond_13

    .line 386
    invoke-static {v6}, LQ2/I;->j(Landroid/view/View;)Z

    .line 389
    move-result v7

    .line 390
    if-eqz v7, :cond_13

    .line 392
    move v7, v2

    .line 393
    goto :goto_9

    .line 394
    :cond_13
    move v7, v3

    .line 395
    :goto_9
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 398
    goto :goto_8

    .line 399
    :cond_14
    return-void

    .line 400
    :pswitch_5
    iget-object v0, p0, LQ2/E;->b:LQ2/I;

    .line 402
    invoke-virtual {v0}, LQ2/I;->k()V

    .line 405
    return-void

    .line 406
    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
