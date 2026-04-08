.class public final Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;
.super Ld2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld2/d<",
        "Ld2/K;",
        "LJ1/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final F0:LY2/r;

.field public final G0:Lb5/G1;

.field public final H0:LA7/l;

.field public final I0:LA7/l;

.field public J0:LY7/y0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ld2/d;-><init>()V

    .line 4
    new-instance v0, Ld2/w;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Ld2/w;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, Ly8/f;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v3, v0}, Ly8/f;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, Ld2/K;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lc2/h;

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 34
    new-instance v3, Lc2/h;

    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 40
    new-instance v4, LN1/t;

    .line 42
    const/16 v5, 0x12

    .line 44
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 47
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->F0:LY2/r;

    .line 53
    new-instance v0, Lb5/G1;

    .line 55
    const-class v1, Ld2/x;

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ld2/w;

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v3}, Ld2/w;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 67
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(Lkotlin/jvm/internal/d;LO7/a;)V

    .line 70
    iput-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->G0:Lb5/G1;

    .line 72
    new-instance v0, Ld2/e;

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-direct {v0, p0, v1}, Ld2/e;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 78
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->H0:LA7/l;

    .line 84
    new-instance v0, Ld2/e;

    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-direct {v0, p0, v1}, Ld2/e;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 90
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->I0:LA7/l;

    .line 96
    return-void
.end method


# virtual methods
.method public final A0(Lcom/anilab/domain/model/Movie;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/e0;

    .line 7
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LJ1/e0;

    .line 13
    iget-object v1, v1, LW/g;->k:Landroid/view/View;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    iget-boolean p1, p1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const p1, 0x7f060057

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const p1, 0x7f060382

    .line 30
    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    move-result-object p1

    .line 38
    iget-object v0, v0, LJ1/e0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 43
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0057

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7f1401c3

    .line 5
    const/4 v2, 0x1

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 9
    goto/16 :goto_0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 17
    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p1

    .line 23
    new-instance v1, LA7/h;

    .line 25
    const-string v3, "EXTRA_MOVIE_ID"

    .line 27
    invoke-direct {v1, v3, p1}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-array p1, v2, [LA7/h;

    .line 32
    aput-object v1, p1, v0

    .line 34
    invoke-static {p1}, LZ0/a;->c([LA7/h;)Landroid/os/Bundle;

    .line 37
    move-result-object p1

    .line 38
    const v0, 0x7f0a00e8

    .line 41
    invoke-virtual {p0, v0, p1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 51
    new-instance v0, Ld2/z;

    .line 53
    invoke-direct {v0, p1}, Ld2/z;-><init>(Lcom/anilab/domain/model/Movie;)V

    .line 56
    invoke-virtual {p0, v0}, LM1/n;->j0(Lu0/C;)V

    .line 59
    return-void

    .line 60
    :sswitch_2
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 70
    iget-object p1, p1, Ld2/K;->p:LL2/u;

    .line 72
    const/4 v1, 0x2

    .line 73
    iget-wide v2, v0, Lcom/anilab/domain/model/Movie;->a:J

    .line 75
    invoke-static {p1, v2, v3, v1}, LL2/u;->a(LL2/u;JI)Ljava/lang/String;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 85
    new-instance p1, LM1/D;

    .line 87
    const v0, 0x7f140177

    .line 90
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 93
    invoke-virtual {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 96
    return-void

    .line 97
    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 99
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 102
    const-string v1, "android.intent.action.SEND"

    .line 104
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    const-string v1, "android.intent.extra.TEXT"

    .line 109
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    const-string p1, "text/plain"

    .line 114
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    const p1, 0x7f140104

    .line 120
    invoke-virtual {p0, p1}, Li0/v;->r(I)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Li0/v;->d0(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    return-void

    .line 132
    :catch_0
    new-instance p1, LM1/D;

    .line 134
    const v0, 0x7f140181

    .line 137
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 140
    invoke-virtual {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 143
    goto :goto_0

    .line 144
    :sswitch_3
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_2

    .line 150
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 153
    move-result-object p1

    .line 154
    iget-boolean p1, p1, Ld2/K;->A:Z

    .line 156
    if-eqz p1, :cond_1

    .line 158
    new-instance p1, LM1/D;

    .line 160
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 163
    invoke-virtual {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 166
    return-void

    .line 167
    :cond_1
    new-instance v2, LH2/s;

    .line 169
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 175
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 181
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 184
    move-result-object v1

    .line 185
    iget-object v1, v1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 187
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 190
    move-result-object v3

    .line 191
    iget-object v3, v3, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 193
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 196
    move-result-object v4

    .line 197
    iget-object v4, v4, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 199
    const/16 v11, 0x48

    .line 201
    const-wide/16 v7, 0x0

    .line 203
    iget-wide v5, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 205
    iget-object p1, v0, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 207
    iget-object v0, v1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 209
    iget v9, v3, Lcom/anilab/domain/model/Movie;->g:I

    .line 211
    iget-object v10, v4, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    .line 213
    move-wide v3, v5

    .line 214
    move-object v5, p1

    .line 215
    move-object v6, v0

    .line 216
    invoke-direct/range {v2 .. v11}, LH2/s;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/util/List;I)V

    .line 219
    invoke-virtual {p0, v2}, LM1/B;->t0(LH2/s;)V

    .line 222
    :cond_2
    :goto_0
    return-void

    .line 223
    :sswitch_4
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 226
    move-result-object p1

    .line 227
    iget-boolean p1, p1, Ld2/K;->A:Z

    .line 229
    if-eqz p1, :cond_3

    .line 231
    new-instance p1, LM1/D;

    .line 233
    invoke-direct {p1, v1}, LM1/D;-><init>(I)V

    .line 236
    invoke-virtual {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 239
    return-void

    .line 240
    :cond_3
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 243
    move-result-object p1

    .line 244
    iget-object p1, p1, Ld2/K;->z:LH2/h;

    .line 246
    if-eqz p1, :cond_4

    .line 248
    iget-boolean p1, p1, LH2/h;->a:Z

    .line 250
    if-ne p1, v2, :cond_4

    .line 252
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 258
    new-instance v0, Ld2/y;

    .line 260
    invoke-direct {v0, p1}, Ld2/y;-><init>(Lcom/anilab/domain/model/Movie;)V

    .line 263
    invoke-virtual {p0, v0}, LM1/n;->j0(Lu0/C;)V

    .line 266
    return-void

    .line 267
    :cond_4
    new-instance p1, LM1/D;

    .line 269
    const v0, 0x7f140146

    .line 272
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 275
    invoke-virtual {p0, p1}, LM1/n;->o0(LM1/E;)V

    .line 278
    return-void

    .line 279
    :sswitch_5
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Ld2/K;->l:LP2/e;

    .line 285
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 287
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_5

    .line 293
    new-instance p1, Lu0/a;

    .line 295
    const v0, 0x7f0a018d

    .line 298
    invoke-direct {p1, v0}, Lu0/a;-><init>(I)V

    .line 301
    invoke-virtual {p0, p1}, LM1/n;->j0(Lu0/C;)V

    .line 304
    return-void

    .line 305
    :cond_5
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 312
    move-result-object p1

    .line 313
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 315
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 318
    move-result-object v1

    .line 319
    iget-object v1, v1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 321
    iget-boolean v1, v1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 323
    xor-int/lit8 v4, v1, 0x1

    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    new-instance v3, Ld2/J;

    .line 330
    const/4 v8, 0x0

    .line 331
    iget-wide v6, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 333
    invoke-direct/range {v3 .. v8}, Ld2/J;-><init>(ZLd2/K;JLE7/d;)V

    .line 336
    invoke-virtual {v5, v0, v3}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 339
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 342
    move-result-object p1

    .line 343
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 345
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 351
    iget-boolean v0, v0, Lcom/anilab/domain/model/Movie;->p:Z

    .line 353
    xor-int/2addr v0, v2

    .line 354
    iput-boolean v0, p1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 356
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 359
    move-result-object p1

    .line 360
    iget-object p1, p1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 362
    invoke-virtual {p0, p1}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->A0(Lcom/anilab/domain/model/Movie;)V

    .line 365
    return-void

    .line 366
    :sswitch_6
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 369
    return-void

    .line 370
    nop

    .line 371
    :sswitch_data_0
    .sparse-switch
        0x7f0a0071 -> :sswitch_6
        0x7f0a0073 -> :sswitch_5
        0x7f0a007e -> :sswitch_4
        0x7f0a0096 -> :sswitch_3
        0x7f0a00a6 -> :sswitch_2
        0x7f0a01ce -> :sswitch_1
        0x7f0a039b -> :sswitch_0
        0x7f0a03ce -> :sswitch_1
    .end sparse-switch
.end method

.method public final l0()V
    .locals 6

    .line 1
    invoke-super {p0}, LM1/B;->l0()V

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ld2/s;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p0}, Ld2/s;-><init>(LE7/d;Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;)V

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 18
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    iget-object v3, v0, Ld2/K;->q:Lb8/Q;

    .line 33
    invoke-virtual {v3}, Lb8/Q;->h()Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v3}, Lb8/Q;->h()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_1

    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v4

    .line 50
    :goto_0
    new-instance v5, Ld2/G;

    .line 52
    invoke-direct {v5, v0, v1, v2}, Ld2/G;-><init>(Ld2/K;Lcom/anilab/domain/model/Movie;LE7/d;)V

    .line 55
    invoke-virtual {v0, v3, v5}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 58
    new-instance v3, Ld2/H;

    .line 60
    invoke-direct {v3, v0, v1, v2}, Ld2/H;-><init>(Ld2/K;Lcom/anilab/domain/model/Movie;LE7/d;)V

    .line 63
    invoke-virtual {v0, v4, v3}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 66
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 9

    .line 1
    check-cast p1, LJ1/e0;

    .line 3
    iget-object v0, p1, LJ1/e0;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 5
    iget-object v1, p1, LJ1/e0;->E:Landroidx/appcompat/widget/AppCompatImageView;

    .line 7
    iget-object v2, p1, LJ1/e0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    iget-object v3, p1, LJ1/e0;->z:Lcom/google/android/material/button/MaterialButton;

    .line 11
    iget-object v4, p1, LJ1/e0;->y:Lcom/google/android/material/button/MaterialButton;

    .line 13
    iget-object v5, p1, LJ1/e0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    iget-object v6, p1, LJ1/e0;->A:Landroidx/appcompat/widget/AppCompatImageView;

    .line 17
    iget-object p1, p1, LJ1/e0;->J:Landroidx/appcompat/widget/AppCompatTextView;

    .line 19
    const/16 v7, 0x8

    .line 21
    new-array v7, v7, [Landroid/view/View;

    .line 23
    const/4 v8, 0x0

    .line 24
    aput-object v2, v7, v8

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v3, v7, v2

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v4, v7, v2

    .line 32
    const/4 v2, 0x3

    .line 33
    aput-object v5, v7, v2

    .line 35
    const/4 v2, 0x4

    .line 36
    aput-object v6, v7, v2

    .line 38
    const/4 v2, 0x5

    .line 39
    aput-object p1, v7, v2

    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object v0, v7, p1

    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object v1, v7, p1

    .line 47
    invoke-static {v7}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public final n0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/e0;

    .line 7
    const-string v1, "layoutLoading"

    .line 9
    iget-object v0, v0, LJ1/e0;->G:Lcom/anilab/android/ui/views/FreakLoading;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x8

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    return-void
.end method

.method public final p0()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 6
    move-result-object v2

    .line 7
    iget-object v2, v2, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 9
    invoke-virtual {p0, v2}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->z0(Lcom/anilab/domain/model/Movie;)V

    .line 12
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LJ1/e0;

    .line 18
    new-instance v3, LA6/s;

    .line 20
    const/16 v4, 0x15

    .line 22
    invoke-direct {v3, v4, v2}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 25
    const-wide/16 v4, 0x7d0

    .line 27
    iget-object v6, v2, LJ1/e0;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 29
    invoke-virtual {v6, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    iget-object v3, v2, LJ1/e0;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 37
    iget-object v4, v2, LJ1/e0;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 42
    iget-object v5, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->H0:LA7/l;

    .line 44
    invoke-virtual {v5}, LA7/l;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ld2/b;

    .line 50
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 53
    iget-object v3, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->I0:LA7/l;

    .line 55
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ld2/L;

    .line 61
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 64
    new-instance v3, LI5/k;

    .line 66
    const/16 v4, 0xf

    .line 68
    invoke-direct {v3, v2, v4, p0}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    iget-object v4, v2, LJ1/e0;->D:Landroidx/appcompat/widget/AppCompatImageView;

    .line 73
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    iget-object v3, v2, LJ1/e0;->F:Landroidx/appcompat/widget/AppCompatEditText;

    .line 78
    const-string v4, "inputSearchEpisode"

    .line 80
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v4, LR1/q;

    .line 85
    invoke-direct {v4, v2, p0, v1}, LR1/q;-><init>(LW/g;Ljava/lang/Object;I)V

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 91
    new-instance v4, LR1/b;

    .line 93
    invoke-direct {v4, v1, p0}, LR1/b;-><init>(ILjava/lang/Object;)V

    .line 96
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 99
    new-instance v3, Ld2/g;

    .line 101
    invoke-direct {v3, p0, v0}, Ld2/g;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 104
    iget-object v4, v2, LJ1/e0;->R:Landroidx/appcompat/widget/AppCompatTextView;

    .line 106
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    new-instance v3, Ld2/g;

    .line 111
    invoke-direct {v3, p0, v1}, Ld2/g;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 114
    iget-object v2, v2, LJ1/e0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 122
    move-result-object v2

    .line 123
    iget-boolean v2, v2, Ld2/K;->C:Z

    .line 125
    const/4 v3, 0x0

    .line 126
    if-nez v2, :cond_1

    .line 128
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_0

    .line 134
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    move-result-object v2

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object v2, v3

    .line 140
    :goto_0
    if-eqz v2, :cond_1

    .line 142
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, LJ1/e0;

    .line 148
    iget-object v4, v4, LJ1/e0;->x:Landroidx/mediarouter/app/MediaRouteButton;

    .line 150
    invoke-static {v2, v4}, Lu4/a;->a(Landroid/content/Context;Landroidx/mediarouter/app/MediaRouteButton;)V

    .line 153
    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 156
    move-result-object v2

    .line 157
    iget-object v2, v2, Lu0/G;->g:LB7/i;

    .line 159
    invoke-virtual {v2}, LB7/i;->g()Ljava/lang/Object;

    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lu0/m;

    .line 165
    if-eqz v2, :cond_5

    .line 167
    iget-object v2, v2, Lu0/m;->k:LA7/l;

    .line 169
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Landroidx/lifecycle/V;

    .line 175
    if-eqz v2, :cond_5

    .line 177
    iget-object v4, v2, Landroidx/lifecycle/V;->c:Ljava/util/LinkedHashMap;

    .line 179
    const-string v5, "UPDATE_VOTE"

    .line 181
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    instance-of v7, v6, Landroidx/lifecycle/E;

    .line 187
    if-eqz v7, :cond_2

    .line 189
    move-object v3, v6

    .line 190
    check-cast v3, Landroidx/lifecycle/E;

    .line 192
    :cond_2
    if-eqz v3, :cond_3

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    iget-object v3, v2, Landroidx/lifecycle/V;->a:Ljava/util/LinkedHashMap;

    .line 197
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_4

    .line 203
    new-instance v6, Landroidx/lifecycle/U;

    .line 205
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    invoke-direct {v6, v3}, Landroidx/lifecycle/E;-><init>(Ljava/lang/Object;)V

    .line 212
    iput-object v5, v6, Landroidx/lifecycle/U;->l:Ljava/lang/String;

    .line 214
    iput-object v2, v6, Landroidx/lifecycle/U;->m:Landroidx/lifecycle/V;

    .line 216
    move-object v3, v6

    .line 217
    goto :goto_1

    .line 218
    :cond_4
    new-instance v3, Landroidx/lifecycle/U;

    .line 220
    invoke-direct {v3}, Landroidx/lifecycle/E;-><init>()V

    .line 223
    iput-object v5, v3, Landroidx/lifecycle/U;->l:Ljava/lang/String;

    .line 225
    iput-object v2, v3, Landroidx/lifecycle/U;->m:Landroidx/lifecycle/V;

    .line 227
    :goto_1
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    :goto_2
    invoke-virtual {p0}, Li0/v;->t()Li0/W;

    .line 233
    move-result-object v2

    .line 234
    new-instance v4, Ld2/f;

    .line 236
    invoke-direct {v4, p0, v1}, Ld2/f;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;I)V

    .line 239
    new-instance v5, Ld2/u;

    .line 241
    invoke-direct {v5, v0, v4}, Ld2/u;-><init>(ILO7/l;)V

    .line 244
    invoke-virtual {v3, v2, v5}, Landroidx/lifecycle/E;->d(Landroidx/lifecycle/w;Landroidx/lifecycle/F;)V

    .line 247
    :cond_5
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 250
    move-result-object v2

    .line 251
    iget-object v2, v2, Ld2/x;->b:Ljava/lang/String;

    .line 253
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 256
    move-result-object v3

    .line 257
    iget-object v3, v3, Ld2/x;->c:Ljava/lang/String;

    .line 259
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 262
    move-result-object v4

    .line 263
    iget-boolean v4, v4, Ld2/K;->B:Z

    .line 265
    if-eqz v4, :cond_6

    .line 267
    if-eqz v2, :cond_6

    .line 269
    if-eqz v3, :cond_6

    .line 271
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->y0()Ld2/K;

    .line 274
    move-result-object v2

    .line 275
    iput-boolean v0, v2, Ld2/K;->B:Z

    .line 277
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 280
    move-result-object v2

    .line 281
    iget-object v2, v2, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 283
    iget-wide v2, v2, Lcom/anilab/domain/model/Movie;->a:J

    .line 285
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    move-result-object v2

    .line 289
    new-instance v3, LA7/h;

    .line 291
    const-string v4, "EXTRA_MOVIE_ID"

    .line 293
    invoke-direct {v3, v4, v2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 299
    move-result-object v2

    .line 300
    iget-object v2, v2, Ld2/x;->b:Ljava/lang/String;

    .line 302
    new-instance v4, LA7/h;

    .line 304
    const-string v5, "EXTRA_PARENT_ID"

    .line 306
    invoke-direct {v4, v5, v2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 312
    move-result-object v2

    .line 313
    iget-object v2, v2, Ld2/x;->c:Ljava/lang/String;

    .line 315
    new-instance v5, LA7/h;

    .line 317
    const-string v6, "EXTRA_CHILD_ID"

    .line 319
    invoke-direct {v5, v6, v2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    const/4 v2, 0x3

    .line 323
    new-array v2, v2, [LA7/h;

    .line 325
    aput-object v3, v2, v0

    .line 327
    aput-object v4, v2, v1

    .line 329
    const/4 v0, 0x2

    .line 330
    aput-object v5, v2, v0

    .line 332
    invoke-static {v2}, LZ0/a;->c([LA7/h;)Landroid/os/Bundle;

    .line 335
    move-result-object v0

    .line 336
    const v1, 0x7f0a00e8

    .line 339
    invoke-virtual {p0, v1, v0}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 342
    :cond_6
    return-void
.end method

.method public final u0()V
    .locals 2

    .line 1
    new-instance v0, Lu0/a;

    .line 3
    const v1, 0x7f0a0190

    .line 6
    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    .line 9
    invoke-virtual {p0, v0}, LM1/n;->j0(Lu0/C;)V

    .line 12
    return-void
.end method

.method public final v0()V
    .locals 2

    .line 1
    new-instance v0, Lu0/a;

    .line 3
    const v1, 0x7f0a0192

    .line 6
    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    .line 9
    invoke-virtual {p0, v0}, LM1/n;->j0(Lu0/C;)V

    .line 12
    return-void
.end method

.method public final x0()Ld2/x;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->G0:Lb5/G1;

    .line 3
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld2/x;

    .line 9
    return-object v0
.end method

.method public final y0()Ld2/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->F0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld2/K;

    .line 9
    return-object v0
.end method

.method public final z0(Lcom/anilab/domain/model/Movie;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 12
    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->r:D

    .line 14
    iput-wide v3, v2, Lcom/anilab/domain/model/Movie;->r:D

    .line 16
    invoke-virtual {p0}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->x0()Ld2/x;

    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Ld2/x;->a:Lcom/anilab/domain/model/Movie;

    .line 22
    iget-boolean v3, p1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 24
    iput-boolean v3, v2, Lcom/anilab/domain/model/Movie;->p:Z

    .line 26
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, LJ1/e0;

    .line 32
    iget-object v3, v2, LJ1/e0;->C:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    const-string v4, "imageMovie"

    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v4, "313x438"

    .line 41
    const-string v5, "963x900"

    .line 43
    iget-object v6, p1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 45
    invoke-static {v6, v4, v5}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 56
    move-result-object v5

    .line 57
    new-instance v6, LC1/h;

    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v6, v7}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 66
    iput-object v4, v6, LC1/h;->c:Ljava/lang/Object;

    .line 68
    invoke-virtual {v6, v3}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 71
    invoke-virtual {v6}, LC1/h;->a()LC1/i;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v5, v3}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 78
    iget-object v3, v2, LJ1/e0;->M:Landroidx/appcompat/widget/AppCompatTextView;

    .line 80
    iget-object v4, p1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-wide v3, p1, Lcom/anilab/domain/model/Movie;->r:D

    .line 87
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 90
    move-result-object v3

    .line 91
    iget-object v4, v2, LJ1/e0;->P:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget v3, p1, Lcom/anilab/domain/model/Movie;->g:I

    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v4

    .line 102
    if-lez v3, :cond_1

    .line 104
    move v3, v1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v3, v0

    .line 107
    :goto_0
    const/4 v5, 0x0

    .line 108
    if-eqz v3, :cond_2

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v4, v5

    .line 112
    :goto_1
    if-eqz v4, :cond_3

    .line 114
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 117
    move-result-object v5

    .line 118
    :cond_3
    iget-object v3, v2, LJ1/e0;->S:Landroidx/appcompat/widget/AppCompatTextView;

    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    invoke-virtual {p1}, Lcom/anilab/domain/model/Movie;->a()Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    new-array v4, v1, [Ljava/lang/Object;

    .line 129
    aput-object v3, v4, v0

    .line 131
    const v3, 0x7f1400ba

    .line 134
    invoke-virtual {p0, v3, v4}, Li0/v;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object v3

    .line 138
    iget-object v4, v2, LJ1/e0;->L:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->e:Ljava/lang/String;

    .line 145
    iget-object v4, v2, LJ1/e0;->N:Landroidx/appcompat/widget/AppCompatTextView;

    .line 147
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    new-instance v3, Ld2/v;

    .line 152
    invoke-direct {v3, v4, v2, p1}, Ld2/v;-><init>(Landroidx/appcompat/widget/AppCompatTextView;LJ1/e0;Lcom/anilab/domain/model/Movie;)V

    .line 155
    invoke-static {v4, v3}, LP/q;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 158
    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->s:Ljava/lang/String;

    .line 160
    iget-object v4, v2, LJ1/e0;->Q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    invoke-static {v3}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 168
    move-result v3

    .line 169
    const/16 v5, 0x8

    .line 171
    if-nez v3, :cond_4

    .line 173
    move v3, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move v3, v5

    .line 176
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 179
    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->t:Ljava/lang/String;

    .line 181
    iget-object v4, v2, LJ1/e0;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 183
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    invoke-static {v3}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_5

    .line 192
    move v3, v0

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move v3, v5

    .line 195
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v2, v2, LJ1/e0;->K:Landroidx/appcompat/widget/AppCompatTextView;

    .line 200
    const-string v3, "textDUB"

    .line 202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    iget v3, p1, Lcom/anilab/domain/model/Movie;->l:I

    .line 207
    if-ne v3, v1, :cond_6

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move v0, v5

    .line 211
    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 214
    invoke-virtual {p0, p1}, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->A0(Lcom/anilab/domain/model/Movie;)V

    .line 217
    return-void
.end method
