.class public final synthetic Lg2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/player/PlayerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/h;->a:I

    iput-object p1, p0, Lg2/h;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const/4 p1, 0x0

    .line 2
    sget-object v0, Lr2/c;->d:Lr2/c;

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lg2/h;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 8
    iget v4, p0, Lg2/h;->a:I

    .line 10
    packed-switch v4, :pswitch_data_0

    .line 13
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 18
    return-void

    .line 19
    :pswitch_0
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 21
    invoke-virtual {v3, v1}, Lcom/anilab/android/ui/player/PlayerActivity;->p0(Z)V

    .line 24
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 27
    move-result-object v4

    .line 28
    iget-object v4, v4, Lg2/a0;->p:LI2/a;

    .line 30
    iget-object v4, v4, LI2/a;->g:LI2/b;

    .line 32
    iget-object v5, v4, LI2/b;->d:LA7/h;

    .line 34
    if-eqz v5, :cond_0

    .line 36
    iget-object p1, v5, LA7/h;->b:Ljava/lang/Object;

    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5}, Lj3/r0;->T()J

    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v7

    .line 54
    cmp-long v5, v5, v7

    .line 56
    if-gtz v5, :cond_1

    .line 58
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 65
    move-result-wide v4

    .line 66
    check-cast v0, LD/n;

    .line 68
    invoke-interface {v0}, Lj3/r0;->z()I

    .line 71
    move-result p1

    .line 72
    invoke-interface {v0, v4, v5, p1}, Lj3/r0;->Q(JI)V

    .line 75
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LD/n;

    .line 81
    invoke-interface {p1, v1}, Lj3/r0;->f(Z)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, v4, LI2/b;->e:LA7/h;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    iget-object v4, p1, LA7/h;->a:Ljava/lang/Object;

    .line 91
    check-cast v4, Ljava/lang/Number;

    .line 93
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6}, Lj3/r0;->T()J

    .line 104
    move-result-wide v6

    .line 105
    cmp-long v6, v6, v4

    .line 107
    if-lez v6, :cond_4

    .line 109
    iget-object p1, p1, LA7/h;->b:Ljava/lang/Object;

    .line 111
    check-cast p1, Ljava/lang/Long;

    .line 113
    if-eqz p1, :cond_3

    .line 115
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    move-result-wide v6

    .line 119
    cmp-long v4, v6, v4

    .line 121
    if-gtz v4, :cond_2

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v4

    .line 132
    check-cast v0, LD/n;

    .line 134
    invoke-interface {v0}, Lj3/r0;->z()I

    .line 137
    move-result p1

    .line 138
    invoke-interface {v0, v4, v5, p1}, Lj3/r0;->Q(JI)V

    .line 141
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, LD/n;

    .line 147
    invoke-interface {p1, v1}, Lj3/r0;->f(Z)V

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    :goto_0
    iput-object v0, v3, Lcom/anilab/android/ui/player/PlayerActivity;->f0:Lr2/c;

    .line 153
    invoke-virtual {v3, v2}, Lcom/anilab/android/ui/player/PlayerActivity;->V(Z)V

    .line 156
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 159
    move-result-object p1

    .line 160
    check-cast p1, LD/n;

    .line 162
    invoke-interface {p1, v2}, Lj3/r0;->f(Z)V

    .line 165
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lj3/r0;->T()J

    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p1, v0, v1, v2}, Lg2/a0;->l(JZ)V

    .line 180
    :cond_4
    :goto_1
    return-void

    .line 181
    :pswitch_1
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 183
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lg2/a0;->p:LI2/a;

    .line 189
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Lj3/r0;->T()J

    .line 196
    move-result-wide v0

    .line 197
    iput-wide v0, p1, LI2/a;->i:J

    .line 199
    invoke-virtual {v3, v2}, Lcom/anilab/android/ui/player/PlayerActivity;->h0(Z)V

    .line 202
    return-void

    .line 203
    :pswitch_2
    sget v4, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 205
    iput-object v0, v3, Lcom/anilab/android/ui/player/PlayerActivity;->f0:Lr2/c;

    .line 207
    invoke-virtual {v3, v2}, Lcom/anilab/android/ui/player/PlayerActivity;->V(Z)V

    .line 210
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, LD/n;

    .line 216
    invoke-interface {v0, v2}, Lj3/r0;->f(Z)V

    .line 219
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Lj3/r0;->T()J

    .line 230
    move-result-wide v3

    .line 231
    iget-object v5, v0, Lg2/a0;->o:LI2/e;

    .line 233
    iget-object v5, v5, LI2/e;->f:Ljava/util/List;

    .line 235
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    move-result-object v6

    .line 239
    move v7, v2

    .line 240
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_8

    .line 246
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    move-result-object v8

    .line 250
    add-int/lit8 v9, v7, 0x1

    .line 252
    if-ltz v7, :cond_7

    .line 254
    check-cast v8, LI2/a;

    .line 256
    iget-wide v10, v8, LI2/a;->a:J

    .line 258
    iget-object v12, v0, Lg2/a0;->p:LI2/a;

    .line 260
    iget-wide v12, v12, LI2/a;->a:J

    .line 262
    cmp-long v10, v10, v12

    .line 264
    if-nez v10, :cond_5

    .line 266
    iput-wide v3, v8, LI2/a;->i:J

    .line 268
    :cond_5
    iget-boolean v10, v8, LI2/a;->j:Z

    .line 270
    if-eqz v10, :cond_6

    .line 272
    if-lez v7, :cond_6

    .line 274
    iput-boolean v2, v8, LI2/a;->j:Z

    .line 276
    sub-int/2addr v7, v1

    .line 277
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    move-result-object p1

    .line 281
    check-cast p1, LI2/a;

    .line 283
    iput-boolean v1, p1, LI2/a;->j:Z

    .line 285
    invoke-virtual {v0, v1, v1}, Lg2/a0;->m(ZZ)LY7/y0;

    .line 288
    goto :goto_3

    .line 289
    :cond_6
    move v7, v9

    .line 290
    goto :goto_2

    .line 291
    :cond_7
    invoke-static {}, LB7/l;->e0()V

    .line 294
    throw p1

    .line 295
    :cond_8
    :goto_3
    return-void

    .line 296
    :pswitch_3
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 298
    iput-object v0, v3, Lcom/anilab/android/ui/player/PlayerActivity;->f0:Lr2/c;

    .line 300
    invoke-virtual {v3, v2}, Lcom/anilab/android/ui/player/PlayerActivity;->V(Z)V

    .line 303
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 306
    move-result-object p1

    .line 307
    check-cast p1, LD/n;

    .line 309
    invoke-interface {p1, v2}, Lj3/r0;->f(Z)V

    .line 312
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v3}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Lj3/r0;->T()J

    .line 323
    move-result-wide v0

    .line 324
    invoke-virtual {p1, v0, v1, v2}, Lg2/a0;->l(JZ)V

    .line 327
    return-void

    .line 328
    :pswitch_4
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 330
    invoke-virtual {v3, v2}, Lcom/anilab/android/ui/player/PlayerActivity;->e0(Z)V

    .line 333
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
