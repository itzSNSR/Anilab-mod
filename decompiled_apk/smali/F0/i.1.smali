.class public final LF0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LF0/o;


# direct methods
.method public synthetic constructor <init>(LF0/o;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, LF0/i;->a:I

    iput-object p1, p0, LF0/i;->c:LF0/o;

    iput-object p2, p0, LF0/i;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LF0/i;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/i;->b:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, LF0/i;->c:LF0/o;

    .line 15
    if-ge v2, v1, :cond_0

    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    check-cast v4, LF0/r0;

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v5, v4, LF0/r0;->a:Landroid/view/View;

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v3, LF0/o;->o:Ljava/util/ArrayList;

    .line 36
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object v7

    .line 45
    iget-wide v8, v3, LF0/Z;->c:J

    .line 47
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v7

    .line 51
    new-instance v8, LF0/j;

    .line 53
    invoke-direct {v8, v3, v4, v5, v6}, LF0/j;-><init>(LF0/o;LF0/r0;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 56
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    iget-object v1, v3, LF0/o;->l:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 72
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, LF0/i;->b:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    :cond_1
    :goto_1
    iget-object v4, p0, LF0/i;->c:LF0/o;

    .line 82
    if-ge v2, v1, :cond_5

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 90
    move-object v5, v3

    .line 91
    check-cast v5, LF0/m;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    iget-object v3, v5, LF0/m;->a:LF0/r0;

    .line 98
    const/4 v6, 0x0

    .line 99
    if-nez v3, :cond_2

    .line 101
    move-object v7, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v3, v3, LF0/r0;->a:Landroid/view/View;

    .line 105
    move-object v7, v3

    .line 106
    :goto_2
    iget-object v3, v5, LF0/m;->b:LF0/r0;

    .line 108
    if-eqz v3, :cond_3

    .line 110
    iget-object v6, v3, LF0/r0;->a:Landroid/view/View;

    .line 112
    :cond_3
    move-object v9, v6

    .line 113
    iget-object v10, v4, LF0/o;->r:Ljava/util/ArrayList;

    .line 115
    iget-wide v11, v4, LF0/Z;->f:J

    .line 117
    const/4 v13, 0x0

    .line 118
    if-eqz v7, :cond_4

    .line 120
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    move-result-object v6

    .line 128
    iget-object v3, v5, LF0/m;->a:LF0/r0;

    .line 130
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget v3, v5, LF0/m;->e:I

    .line 135
    iget v8, v5, LF0/m;->c:I

    .line 137
    sub-int/2addr v3, v8

    .line 138
    int-to-float v3, v3

    .line 139
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 142
    iget v3, v5, LF0/m;->f:I

    .line 144
    iget v8, v5, LF0/m;->d:I

    .line 146
    sub-int/2addr v3, v8

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-virtual {v6, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 151
    invoke-virtual {v6, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    move-result-object v14

    .line 155
    new-instance v3, LF0/l;

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct/range {v3 .. v8}, LF0/l;-><init>(LF0/o;LF0/m;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 161
    invoke-virtual {v14, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 168
    :cond_4
    if-eqz v9, :cond_1

    .line 170
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object v6

    .line 174
    iget-object v3, v5, LF0/m;->b:LF0/r0;

    .line 176
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    invoke-virtual {v6, v13}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v13}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 190
    move-result-object v3

    .line 191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 193
    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 196
    move-result-object v10

    .line 197
    new-instance v3, LF0/l;

    .line 199
    const/4 v8, 0x1

    .line 200
    move-object v7, v9

    .line 201
    invoke-direct/range {v3 .. v8}, LF0/l;-><init>(LF0/o;LF0/m;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 204
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 211
    goto/16 :goto_1

    .line 213
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 216
    iget-object v1, v4, LF0/o;->n:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 221
    return-void

    .line 222
    :pswitch_1
    iget-object v0, p0, LF0/i;->b:Ljava/util/ArrayList;

    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 227
    move-result v1

    .line 228
    const/4 v2, 0x0

    .line 229
    :goto_3
    iget-object v4, p0, LF0/i;->c:LF0/o;

    .line 231
    if-ge v2, v1, :cond_8

    .line 233
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 239
    check-cast v3, LF0/n;

    .line 241
    iget-object v5, v3, LF0/n;->a:LF0/r0;

    .line 243
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iget-object v7, v5, LF0/r0;->a:Landroid/view/View;

    .line 248
    iget v6, v3, LF0/n;->d:I

    .line 250
    iget v8, v3, LF0/n;->b:I

    .line 252
    sub-int/2addr v6, v8

    .line 253
    iget v8, v3, LF0/n;->e:I

    .line 255
    iget v3, v3, LF0/n;->c:I

    .line 257
    sub-int/2addr v8, v3

    .line 258
    const/4 v3, 0x0

    .line 259
    if-eqz v6, :cond_6

    .line 261
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 268
    :cond_6
    if-eqz v8, :cond_7

    .line 270
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v9, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 277
    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 280
    move-result-object v9

    .line 281
    iget-object v3, v4, LF0/o;->p:Ljava/util/ArrayList;

    .line 283
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    iget-wide v10, v4, LF0/Z;->e:J

    .line 288
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 291
    move-result-object v10

    .line 292
    new-instance v3, LF0/k;

    .line 294
    invoke-direct/range {v3 .. v9}, LF0/k;-><init>(LF0/o;LF0/r0;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 297
    invoke-virtual {v10, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 308
    iget-object v1, v4, LF0/o;->m:Ljava/util/ArrayList;

    .line 310
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 313
    return-void

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
