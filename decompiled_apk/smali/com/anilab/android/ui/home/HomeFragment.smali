.class public final Lcom/anilab/android/ui/home/HomeFragment;
.super LX1/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX1/d<",
        "LX1/y;",
        "LJ1/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final F0:LY2/r;

.field public final G0:LA7/l;

.field public H0:LX1/H;

.field public I0:LY7/y0;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LX1/d;-><init>()V

    .line 4
    new-instance v0, LN1/r;

    .line 6
    const/16 v1, 0xf

    .line 8
    invoke-direct {v0, v1, p0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 11
    sget-object v1, LA7/f;->a:LA7/f;

    .line 13
    new-instance v2, LN1/r;

    .line 15
    const/16 v3, 0x10

    .line 17
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 23
    move-result-object v0

    .line 24
    const-class v1, LX1/y;

    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    move-result-object v1

    .line 30
    new-instance v2, LN1/s;

    .line 32
    const/16 v3, 0x14

    .line 34
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 37
    new-instance v3, LN1/s;

    .line 39
    const/16 v4, 0x15

    .line 41
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 44
    new-instance v4, LN1/t;

    .line 46
    const/16 v5, 0xa

    .line 48
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 51
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->F0:LY2/r;

    .line 57
    new-instance v0, LC2/d;

    .line 59
    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1, p0}, LC2/d;-><init>(ILjava/lang/Object;)V

    .line 63
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->G0:LA7/l;

    .line 69
    return-void
.end method


# virtual methods
.method public final A0(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/P;

    .line 7
    iget-object v1, p0, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 9
    if-eqz v1, :cond_2

    .line 11
    iget-object v1, v1, LX1/H;->e:Ljava/lang/Object;

    .line 13
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 19
    iget-boolean p1, p1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const v1, 0x7f060057

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const v1, 0x7f060382

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    const p1, 0x7f080263

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const p1, 0x7f080156

    .line 39
    :goto_1
    iget-object v2, v0, LJ1/P;->v:Lcom/google/android/material/button/MaterialButton;

    .line 41
    invoke-virtual {v2, p1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 44
    iget-object p1, v0, LW/g;->k:Landroid/view/View;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setIconTintResource(I)V

    .line 60
    invoke-virtual {v2, v1}, Lcom/google/android/material/button/MaterialButton;->setStrokeColorResource(I)V

    .line 63
    return-void

    .line 64
    :cond_2
    const-string p1, "sliderAdapter"

    .line 66
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 69
    const/4 p1, 0x0

    .line 70
    throw p1
.end method

.method public final N()V
    .locals 2

    .line 1
    invoke-super {p0}, LM1/n;->N()V

    .line 4
    iget-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->I0:LY7/y0;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final O()V
    .locals 0

    .line 1
    invoke-super {p0}, LM1/n;->O()V

    .line 4
    invoke-virtual {p0}, Lcom/anilab/android/ui/home/HomeFragment;->x0()V

    .line 7
    return-void
.end method

.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0050

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 10

    .line 1
    const-string v0, "sliderAdapter"

    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    goto/16 :goto_5

    .line 9
    :sswitch_0
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v1

    .line 17
    :goto_0
    instance-of v0, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    check-cast p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p1, v1

    .line 25
    :goto_1
    if-eqz p1, :cond_9

    .line 27
    const v0, 0x7f0a018f

    .line 30
    invoke-virtual {p1, v0, v1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 33
    return-void

    .line 34
    :sswitch_1
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 36
    if-eqz p1, :cond_2

    .line 38
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object p1, v1

    .line 42
    :goto_2
    instance-of v0, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 44
    if-eqz v0, :cond_3

    .line 46
    check-cast p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object p1, v1

    .line 50
    :goto_3
    if-eqz p1, :cond_9

    .line 52
    const v0, 0x7f0a01ab

    .line 55
    invoke-virtual {p1, v0, v1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 58
    return-void

    .line 59
    :sswitch_2
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_9

    .line 65
    iget-object p1, p0, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    iget-object p1, p1, LX1/H;->e:Ljava/lang/Object;

    .line 71
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LJ1/P;

    .line 77
    iget-object v0, v0, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 82
    move-result v0

    .line 83
    invoke-static {p1, v0}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 89
    if-eqz p1, :cond_9

    .line 91
    new-instance v0, LH2/s;

    .line 93
    iget v7, p1, Lcom/anilab/domain/model/Movie;->g:I

    .line 95
    iget-object v8, p1, Lcom/anilab/domain/model/Movie;->d:Ljava/util/List;

    .line 97
    iget-wide v1, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 99
    iget-object v3, p1, Lcom/anilab/domain/model/Movie;->c:Ljava/lang/String;

    .line 101
    iget-object v4, p1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 103
    const-wide/16 v5, 0x0

    .line 105
    const/16 v9, 0x48

    .line 107
    invoke-direct/range {v0 .. v9}, LH2/s;-><init>(JLjava/lang/String;Ljava/lang/String;JILjava/util/List;I)V

    .line 110
    invoke-virtual {p0, v0}, LM1/B;->t0(LH2/s;)V

    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 117
    throw v1

    .line 118
    :sswitch_3
    invoke-virtual {p0}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, LX1/y;->k:LP2/e;

    .line 124
    iget-object p1, p1, LP2/e;->a:LC2/i0;

    .line 126
    invoke-virtual {p1}, LC2/i0;->c()Z

    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_7

    .line 132
    iget-object p1, p0, Li0/v;->v:Li0/v;

    .line 134
    if-eqz p1, :cond_5

    .line 136
    iget-object p1, p1, Li0/v;->v:Li0/v;

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move-object p1, v1

    .line 140
    :goto_4
    instance-of v0, p1, Lcom/anilab/android/ui/main/HostFragment;

    .line 142
    if-eqz v0, :cond_6

    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 147
    :cond_6
    if-eqz v1, :cond_9

    .line 149
    new-instance p1, Lu0/a;

    .line 151
    const v0, 0x7f0a018d

    .line 154
    invoke-direct {p1, v0}, Lu0/a;-><init>(I)V

    .line 157
    invoke-virtual {v1, p1}, LM1/n;->j0(Lu0/C;)V

    .line 160
    return-void

    .line 161
    :cond_7
    iget-object p1, p0, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 163
    if-eqz p1, :cond_a

    .line 165
    iget-object p1, p1, LX1/H;->e:Ljava/lang/Object;

    .line 167
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, LJ1/P;

    .line 173
    iget-object v2, v2, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 175
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 178
    move-result v2

    .line 179
    invoke-static {p1, v2}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 185
    if-eqz p1, :cond_9

    .line 187
    iget-object v2, p0, Lcom/anilab/android/ui/home/HomeFragment;->H0:LX1/H;

    .line 189
    if-eqz v2, :cond_8

    .line 191
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 194
    move-result-object v0

    .line 195
    check-cast v0, LJ1/P;

    .line 197
    iget-object v0, v0, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 199
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 202
    move-result v0

    .line 203
    iget-object v1, v2, LX1/H;->e:Ljava/lang/Object;

    .line 205
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lcom/anilab/domain/model/Movie;

    .line 211
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/anilab/domain/model/Movie;

    .line 217
    iget-boolean v0, v0, Lcom/anilab/domain/model/Movie;->p:Z

    .line 219
    xor-int/lit8 v0, v0, 0x1

    .line 221
    iput-boolean v0, v2, Lcom/anilab/domain/model/Movie;->p:Z

    .line 223
    invoke-virtual {p0}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 226
    move-result-object v5

    .line 227
    iget-boolean v4, p1, Lcom/anilab/domain/model/Movie;->p:Z

    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    new-instance v3, LX1/x;

    .line 234
    const/4 v8, 0x0

    .line 235
    iget-wide v6, p1, Lcom/anilab/domain/model/Movie;->a:J

    .line 237
    invoke-direct/range {v3 .. v8}, LX1/x;-><init>(ZLX1/y;JLE7/d;)V

    .line 240
    const/4 p1, 0x0

    .line 241
    invoke-virtual {v5, p1, v3}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 244
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 247
    move-result-object p1

    .line 248
    check-cast p1, LJ1/P;

    .line 250
    iget-object p1, p1, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 252
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 255
    move-result p1

    .line 256
    invoke-virtual {p0, p1}, Lcom/anilab/android/ui/home/HomeFragment;->A0(I)V

    .line 259
    return-void

    .line 260
    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 263
    throw v1

    .line 264
    :cond_9
    :goto_5
    return-void

    .line 265
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 268
    throw v1

    .line 269
    :sswitch_data_0
    .sparse-switch
        0x7f0a006d -> :sswitch_3
        0x7f0a0096 -> :sswitch_2
        0x7f0a01c4 -> :sswitch_1
        0x7f0a01cb -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-super {p0}, LM1/B;->l0()V

    .line 4
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LX1/o;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2, p0}, LX1/o;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 18
    invoke-virtual {p0}, Lcom/anilab/android/ui/home/HomeFragment;->y0()LX1/y;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, LX1/v;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, v0, v3, v2}, LX1/v;-><init>(LX1/y;ZLE7/d;)V

    .line 31
    invoke-virtual {v0, v3, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 34
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 5

    .line 1
    check-cast p1, LJ1/P;

    .line 3
    iget-object v0, p1, LJ1/P;->v:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object v1, p1, LJ1/P;->w:Lcom/google/android/material/button/MaterialButton;

    .line 7
    iget-object v2, p1, LJ1/P;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    iget-object p1, p1, LJ1/P;->y:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Landroid/view/View;

    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v2, v3, v4

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p1, v3, v2

    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object v0, v3, p1

    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object v1, v3, p1

    .line 26
    invoke-static {v3}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final n0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1, p1}, Lcom/anilab/android/ui/main/HostFragment;->n0(Z)V

    .line 22
    :cond_2
    return-void
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/P;

    .line 7
    iget-object v1, p0, Lcom/anilab/android/ui/home/HomeFragment;->G0:LA7/l;

    .line 9
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, LX1/F;

    .line 15
    iget-object v0, v0, LJ1/P;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 20
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LJ1/P;

    .line 26
    new-instance v1, LX1/p;

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2, p0}, LX1/p;-><init>(ILjava/lang/Object;)V

    .line 32
    iget-object v0, v0, LJ1/P;->B:Landroidx/viewpager2/widget/ViewPager2;

    .line 34
    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:LX1/p;

    .line 36
    iget-object v0, v0, LX1/p;->b:Ljava/lang/Object;

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, LJ1/P;

    .line 49
    new-instance v1, LC3/v;

    .line 51
    const/16 v2, 0x9

    .line 53
    invoke-direct {v1, v2, p0}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 56
    iget-object v0, v0, LJ1/P;->A:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 58
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LV0/i;)V

    .line 61
    return-void
.end method

.method public final u0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/anilab/android/ui/main/HostFragment;->u0()V

    .line 22
    :cond_2
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 12
    if-eqz v2, :cond_1

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    :cond_1
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v1}, Lcom/anilab/android/ui/main/HostFragment;->v0()V

    .line 22
    :cond_2
    return-void
.end method

.method public final x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->I0:LY7/y0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, LY7/r0;->a()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LX1/e;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2, p0}, LX1/e;-><init>(LE7/d;Lcom/anilab/android/ui/home/HomeFragment;)V

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->I0:LY7/y0;

    .line 30
    invoke-virtual {v0}, LY7/r0;->start()Z

    .line 33
    return-void
.end method

.method public final y0()LX1/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/home/HomeFragment;->F0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX1/y;

    .line 9
    return-object v0
.end method

.method public final z0(Lcom/anilab/domain/model/Movie;)V
    .locals 3

    .line 1
    const-string v0, "movie"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Li0/v;->v:Li0/v;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Li0/v;->v:Li0/v;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 17
    if-eqz v2, :cond_1

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/anilab/android/ui/main/HostFragment;

    .line 22
    :cond_1
    if-eqz v1, :cond_2

    .line 24
    invoke-static {v1, p1}, Lcom/anilab/android/ui/main/HostFragment;->y0(Lcom/anilab/android/ui/main/HostFragment;Lcom/anilab/domain/model/Movie;)V

    .line 27
    :cond_2
    return-void
.end method
