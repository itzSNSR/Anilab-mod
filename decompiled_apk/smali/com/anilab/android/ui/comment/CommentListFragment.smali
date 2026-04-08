.class public final Lcom/anilab/android/ui/comment/CommentListFragment;
.super LP1/H;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LP1/H<",
        "LP1/G;",
        "LJ1/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:LA7/l;

.field public final F0:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LP1/H;-><init>()V

    .line 4
    new-instance v0, LN1/r;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, LN1/r;

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, LP1/G;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LN1/s;

    .line 30
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 33
    new-instance v3, LN1/s;

    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 39
    new-instance v4, LN1/t;

    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 45
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->D0:LY2/r;

    .line 51
    new-instance v0, LP1/f;

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, p0, v1}, LP1/f;-><init>(Lcom/anilab/android/ui/comment/CommentListFragment;I)V

    .line 57
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->E0:LA7/l;

    .line 63
    new-instance v0, LP1/f;

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {v0, p0, v1}, LP1/f;-><init>(Lcom/anilab/android/ui/comment/CommentListFragment;I)V

    .line 69
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->F0:LA7/l;

    .line 75
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d004a

    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    invoke-virtual {p0, v1}, Lcom/anilab/android/ui/comment/CommentListFragment;->y0(Z)V

    .line 11
    return-void

    .line 12
    :sswitch_1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v0, LP1/f;

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, LP1/f;-><init>(Lcom/anilab/android/ui/comment/CommentListFragment;I)V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f1401d9

    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, LP1/f;

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v2, p0, v3}, LP1/f;-><init>(Lcom/anilab/android/ui/comment/CommentListFragment;I)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f1401e5

    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f1401e6

    .line 55
    invoke-virtual {p0, v4}, Li0/v;->r(I)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    const-string v5, "getString(...)"

    .line 61
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    move-result-object v5

    .line 68
    const v6, 0x7f14013f

    .line 71
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v5

    .line 75
    new-instance v6, Lr2/b;

    .line 77
    invoke-direct {v6, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 80
    iput-object v4, v6, Lr2/b;->a:Ljava/lang/String;

    .line 82
    iput-object v5, v6, Lr2/b;->b:Ljava/lang/String;

    .line 84
    iput-object v3, v6, Lr2/b;->c:Ljava/lang/String;

    .line 86
    iput-object v1, v6, Lr2/b;->d:Ljava/lang/String;

    .line 88
    iput-object v2, v6, Lr2/b;->e:LO7/a;

    .line 90
    iput-object v0, v6, Lr2/b;->f:LO7/a;

    .line 92
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 95
    :cond_0
    :goto_0
    return-void

    .line 96
    :sswitch_2
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 99
    move-result-object p1

    .line 100
    instance-of v0, p1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 102
    if-eqz v0, :cond_1

    .line 104
    check-cast p1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object p1, v2

    .line 108
    :goto_1
    if-eqz p1, :cond_2

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 113
    :cond_2
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, LJ1/E;

    .line 119
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 121
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_4

    .line 143
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, LP1/G;->j:LP2/k;

    .line 149
    invoke-virtual {v0}, LP2/k;->a()LH2/y;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_3

    .line 155
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance v1, LP1/E;

    .line 164
    invoke-direct {v1, p1, v0, v2}, LP1/E;-><init>(Ljava/lang/String;LP1/G;LE7/d;)V

    .line 167
    const/4 p1, 0x1

    .line 168
    invoke-virtual {v0, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->t0()V

    .line 175
    return-void

    .line 176
    :cond_4
    :goto_2
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 179
    move-result-object p1

    .line 180
    check-cast p1, LJ1/E;

    .line 182
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 184
    const-string v0, ""

    .line 186
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    return-void

    .line 190
    :sswitch_3
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 193
    move-result-object p1

    .line 194
    iget-boolean p1, p1, LP1/G;->x:Z

    .line 196
    if-eqz p1, :cond_5

    .line 198
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 201
    move-result-object p1

    .line 202
    new-instance v3, Li0/K;

    .line 204
    invoke-direct {v3, p1, v2, v0, v1}, Li0/K;-><init>(Li0/M;Ljava/lang/String;II)V

    .line 207
    invoke-virtual {p1, v3, v1}, Li0/M;->v(Li0/J;Z)V

    .line 210
    return-void

    .line 211
    :cond_5
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 214
    return-void

    .line 215
    :sswitch_4
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 218
    move-result-object p1

    .line 219
    iget-boolean p1, p1, LP1/G;->x:Z

    .line 221
    if-eqz p1, :cond_6

    .line 223
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 226
    move-result-object p1

    .line 227
    new-instance v3, Li0/K;

    .line 229
    invoke-direct {v3, p1, v2, v0, v1}, Li0/K;-><init>(Li0/M;Ljava/lang/String;II)V

    .line 232
    invoke-virtual {p1, v3, v1}, Li0/M;->v(Li0/J;Z)V

    .line 235
    return-void

    .line 236
    :cond_6
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 239
    return-void

    .line 240
    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0071 -> :sswitch_4
        0x7f0a0078 -> :sswitch_3
        0x7f0a0079 -> :sswitch_2
        0x7f0a007d -> :sswitch_1
        0x7f0a01f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LP1/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, LP1/o;-><init>(LE7/d;Lcom/anilab/android/ui/comment/CommentListFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v1, LP1/A;

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v0, v3, v2}, LP1/A;-><init>(LP1/G;ILE7/d;)V

    .line 28
    invoke-virtual {v0, v3, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 31
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 6

    .line 1
    check-cast p1, LJ1/E;

    .line 3
    iget-object v0, p1, LJ1/E;->y:Lcom/google/android/material/button/MaterialButton;

    .line 5
    iget-object v1, p1, LJ1/E;->A:Landroid/widget/FrameLayout;

    .line 7
    iget-object v2, p1, LJ1/E;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    iget-object v3, p1, LJ1/E;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 11
    iget-object p1, p1, LJ1/E;->x:Lcom/google/android/material/button/MaterialButton;

    .line 13
    const/4 v4, 0x5

    .line 14
    new-array v4, v4, [Landroid/view/View;

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v2, v4, v5

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v3, v4, v2

    .line 22
    const/4 v2, 0x2

    .line 23
    aput-object p1, v4, v2

    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object v0, v4, p1

    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object v1, v4, p1

    .line 31
    invoke-static {v4}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final n0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/E;

    .line 7
    iget-object v0, v0, LJ1/E;->C:LJ1/E1;

    .line 9
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 11
    const-string v1, "getRoot(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 p1, 0x8

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    return-void
.end method

.method public final o0(LM1/E;)V
    .locals 3

    .line 1
    const-string v0, "uiText"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, LM1/C;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, LM1/C;

    .line 12
    iget-object p1, p1, LM1/C;->a:Ljava/lang/String;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, LM1/D;

    .line 17
    if-eqz v0, :cond_4

    .line 19
    check-cast p1, LM1/D;

    .line 21
    iget p1, p1, LM1/D;->a:I

    .line 23
    invoke-virtual {p0, p1}, Li0/v;->r(I)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    const-string v0, "getString(...)"

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_0
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LJ1/E;

    .line 38
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 40
    invoke-static {v0, p1}, LI5/l;->g(Landroid/view/View;Ljava/lang/String;)LI5/l;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LJ1/E;

    .line 50
    iget-object v1, p1, LI5/j;->k:LI5/g;

    .line 52
    if-eqz v1, :cond_1

    .line 54
    invoke-virtual {v1}, LI5/g;->a()V

    .line 57
    :cond_1
    iget-object v0, v0, LJ1/E;->B:Landroid/widget/RelativeLayout;

    .line 59
    if-nez v0, :cond_2

    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v1, LI5/g;

    .line 65
    invoke-direct {v1, p1, v0}, LI5/g;-><init>(LI5/l;Landroid/widget/RelativeLayout;)V

    .line 68
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 83
    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 86
    move-object v0, v1

    .line 87
    :goto_1
    iput-object v0, p1, LI5/j;->k:LI5/g;

    .line 89
    new-instance v0, LM1/a;

    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v1}, LM1/a;-><init>(I)V

    .line 95
    invoke-virtual {p1, v0}, LI5/l;->h(Landroid/view/View$OnClickListener;)V

    .line 98
    invoke-virtual {p1}, LI5/l;->i()V

    .line 101
    return-void

    .line 102
    :cond_4
    new-instance p1, LA7/b;

    .line 104
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    throw p1
.end method

.method public final p0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string v4, "EXTRA_MOVIE_ID"

    .line 13
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 16
    move-result-wide v2

    .line 17
    :cond_0
    iput-wide v2, v0, LP1/G;->w:J

    .line 19
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 25
    const-string v2, ""

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 30
    const-string v4, "EXTRA_PARENT_ID"

    .line 32
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    iput-object v1, v0, LP1/G;->y:Ljava/lang/String;

    .line 40
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 46
    if-eqz v1, :cond_2

    .line 48
    const-string v4, "EXTRA_CHILD_ID"

    .line 50
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, v3

    .line 56
    :goto_1
    iput-object v1, v0, LP1/G;->z:Ljava/lang/String;

    .line 58
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 67
    const-string v4, "EXTRA_FROM_PLAYER"

    .line 69
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    move-result v1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_2
    iput-boolean v1, v0, LP1/G;->x:Z

    .line 77
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LJ1/E;

    .line 83
    iget-object v1, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->E0:LA7/l;

    .line 85
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, LP1/e;

    .line 91
    iget-object v4, v0, LJ1/E;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 96
    iget-object v1, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->F0:LA7/l;

    .line 98
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LP1/h;

    .line 104
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 107
    new-instance v1, LN1/h;

    .line 109
    const/4 v5, 0x1

    .line 110
    invoke-direct {v1, v0, v5, p0}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 113
    iget-object v5, v0, LJ1/E;->F:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 115
    invoke-virtual {v5, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(LV0/i;)V

    .line 118
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LF0/Z;

    .line 121
    move-result-object v1

    .line 122
    instance-of v4, v1, LF0/o;

    .line 124
    if-eqz v4, :cond_4

    .line 126
    check-cast v1, LF0/o;

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    move-object v1, v3

    .line 130
    :goto_3
    if-eqz v1, :cond_5

    .line 132
    iput-boolean v2, v1, LF0/o;->g:Z

    .line 134
    :cond_5
    iget-object v1, v0, LJ1/E;->C:LJ1/E1;

    .line 136
    iget-object v1, v1, LW/g;->k:Landroid/view/View;

    .line 138
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 141
    iget-object v1, v0, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 143
    const-string v3, "editComment"

    .line 145
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v3, LP1/p;

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {v3, v0, v4}, LP1/p;-><init>(LW/g;I)V

    .line 154
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 157
    new-instance v3, LP1/g;

    .line 159
    invoke-direct {v3, v0, p0}, LP1/g;-><init>(LJ1/E;Lcom/anilab/android/ui/comment/CommentListFragment;)V

    .line 162
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 165
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 168
    move-result-object v1

    .line 169
    instance-of v1, v1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 171
    iget-object v3, v0, LJ1/E;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 173
    const-string v4, "buttonBack"

    .line 175
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    if-nez v1, :cond_6

    .line 180
    move v4, v2

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/16 v4, 0x8

    .line 184
    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    iget-object v3, v0, LJ1/E;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    const-string v4, "buttonClose"

    .line 191
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    if-nez v1, :cond_7

    .line 196
    const/4 v2, 0x4

    .line 197
    :cond_7
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    if-eqz v1, :cond_8

    .line 202
    new-instance v1, LK5/a;

    .line 204
    const/4 v2, 0x5

    .line 205
    invoke-direct {v1, v2, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 208
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    :cond_8
    return-void
.end method

.method public final s0()LP1/G;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/comment/CommentListFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LP1/G;

    .line 9
    return-object v0
.end method

.method public final t0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/anilab/android/ui/activity/MainActivity;

    .line 7
    if-nez v0, :cond_0

    .line 9
    new-instance v0, LM1/D;

    .line 11
    const v1, 0x7f140179

    .line 14
    invoke-direct {v0, v1}, LM1/D;-><init>(I)V

    .line 17
    invoke-virtual {p0, v0}, Lcom/anilab/android/ui/comment/CommentListFragment;->o0(LM1/E;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const v1, 0x7f0a018d

    .line 25
    invoke-virtual {p0, v1, v0}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 28
    return-void
.end method

.method public final u0(LH2/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LP1/G;->j:LP2/k;

    .line 7
    invoke-virtual {v0}, LP2/k;->a()LH2/y;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v1, LP1/D;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, p1, v2}, LP1/D;-><init>(LP1/G;LH2/c;LE7/d;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->t0()V

    .line 34
    return-void
.end method

.method public final v0(LH2/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->p(Landroid/app/Activity;)V

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 21
    move-result-object v0

    .line 22
    iput-object p1, v0, LP1/G;->v:LH2/c;

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/anilab/android/ui/comment/CommentListFragment;->y0(Z)V

    .line 28
    return-void
.end method

.method public final w0(LH2/c;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 5
    move-result-object v1

    .line 6
    iput-object p1, v1, LP1/G;->t:LH2/c;

    .line 8
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LJ1/E;

    .line 14
    iget-object p1, p1, LH2/c;->i:LH2/y;

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p1, LH2/y;->b:Ljava/lang/String;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v2

    .line 23
    :goto_0
    new-array v3, v0, [Ljava/lang/Object;

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p1, v3, v4

    .line 28
    const p1, 0x7f1400c0

    .line 31
    invoke-virtual {p0, p1, v3}, Li0/v;->s(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iget-object v1, v1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 37
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, LJ1/E;

    .line 46
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 48
    const-string v1, "editComment"

    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    move-result-object v1

    .line 60
    const-string v3, "input_method"

    .line 62
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    instance-of v3, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 68
    if-eqz v3, :cond_1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 73
    :cond_1
    if-eqz v2, :cond_2

    .line 75
    invoke-virtual {v2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 78
    :cond_2
    return-void
.end method

.method public final x0(LH2/c;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LP1/G;->j:LP2/k;

    .line 7
    invoke-virtual {v0}, LP2/k;->a()LH2/y;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->s0()LP1/G;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v1, LP1/F;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v0, p1, v2}, LP1/F;-><init>(LP1/G;LH2/c;LE7/d;)V

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/anilab/android/ui/comment/CommentListFragment;->t0()V

    .line 34
    return-void
.end method

.method public final y0(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/E;

    .line 7
    iget-object v0, v0, LJ1/E;->D:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 19
    move-result v0

    .line 20
    if-ne v0, v1, :cond_1

    .line 22
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LJ1/E;

    .line 28
    iget-object v0, v0, LJ1/E;->D:Landroid/widget/FrameLayout;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 39
    move-result v0

    .line 40
    if-ne v0, v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f0700c8

    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 54
    move-result v0

    .line 55
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, LJ1/E;

    .line 61
    iget-object v2, v2, LJ1/E;->A:Landroid/widget/FrameLayout;

    .line 63
    const-string v3, "layoutActionComment"

    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 74
    const/4 v3, 0x0

    .line 75
    if-eqz p1, :cond_2

    .line 77
    int-to-float v4, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v4, v3

    .line 80
    :goto_1
    if-eqz p1, :cond_3

    .line 82
    move v0, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    int-to-float v0, v0

    .line 85
    :goto_2
    invoke-direct {v2, v3, v3, v4, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 88
    const-wide/16 v3, 0xc8

    .line 90
    invoke-virtual {v2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 93
    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 96
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 98
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 101
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 104
    if-nez p1, :cond_4

    .line 106
    new-instance p1, LP1/q;

    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v0, p0}, LP1/q;-><init>(ILjava/lang/Object;)V

    .line 112
    invoke-virtual {v2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 115
    :cond_4
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LJ1/E;

    .line 121
    iget-object p1, p1, LJ1/E;->D:Landroid/widget/FrameLayout;

    .line 123
    invoke-virtual {p1, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 126
    return-void
.end method
