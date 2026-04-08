.class public final LR1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW/g;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LR1/q;->a:I

    iput-object p1, p0, LR1/q;->b:LW/g;

    iput-object p2, p0, LR1/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget v0, p0, LR1/q;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LR1/q;->b:LW/g;

    .line 8
    check-cast v0, LJ1/u0;

    .line 10
    iget-object v0, v0, LJ1/u0;->D:Landroidx/appcompat/widget/AppCompatEditText;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, LR1/q;->c:Ljava/lang/Object;

    .line 20
    check-cast v0, Lcom/anilab/android/ui/search/SearchFragment;

    .line 22
    iget-object v1, v0, Lcom/anilab/android/ui/search/SearchFragment;->G0:LA7/l;

    .line 24
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ll2/d;

    .line 30
    invoke-virtual {v1}, LM1/s;->d()V

    .line 33
    invoke-virtual {v0}, Lcom/anilab/android/ui/search/SearchFragment;->s0()Ll2/n;

    .line 36
    move-result-object v0

    .line 37
    if-eqz p1, :cond_0

    .line 39
    invoke-static {p1}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    if-nez p1, :cond_1

    .line 53
    const-string p1, ""

    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1, p1}, Ll2/n;->g(ILjava/lang/String;)V

    .line 59
    :cond_2
    :pswitch_0
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p1, p0, LR1/q;->a:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget p2, p0, LR1/q;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p2, p0, LR1/q;->b:LW/g;

    .line 9
    check-cast p2, LJ1/c;

    .line 11
    iget-object p2, p2, LJ1/c;->G:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p3, 0x7f080161

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const p3, 0x7f080257

    .line 29
    :goto_1
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 32
    iget-object p2, p0, LR1/q;->c:Ljava/lang/Object;

    .line 34
    check-cast p2, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 36
    iget-object p3, p2, Lcom/anilab/android/ui/player/PlayerActivity;->r0:LY7/y0;

    .line 38
    const/4 p4, 0x0

    .line 39
    if-eqz p3, :cond_2

    .line 41
    invoke-virtual {p3, p4}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 44
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 47
    move-result-object p3

    .line 48
    new-instance v0, Lg2/F;

    .line 50
    invoke-direct {v0, p2, p1, p4}, Lg2/F;-><init>(Lcom/anilab/android/ui/player/PlayerActivity;Ljava/lang/CharSequence;LE7/d;)V

    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {p3, p4, v0, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p2, Lcom/anilab/android/ui/player/PlayerActivity;->r0:LY7/y0;

    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p2, p0, LR1/q;->b:LW/g;

    .line 63
    check-cast p2, LJ1/e0;

    .line 65
    if-eqz p1, :cond_4

    .line 67
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const p3, 0x7f080161

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    :goto_2
    const p3, 0x7f080257

    .line 81
    :goto_3
    iget-object p2, p2, LJ1/e0;->D:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 86
    iget-object p2, p0, LR1/q;->c:Ljava/lang/Object;

    .line 88
    check-cast p2, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;

    .line 90
    iget-object p3, p2, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->J0:LY7/y0;

    .line 92
    const/4 p4, 0x0

    .line 93
    if-eqz p3, :cond_5

    .line 95
    invoke-virtual {p3, p4}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 98
    :cond_5
    invoke-static {p2}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ld2/t;

    .line 104
    invoke-direct {v0, p2, p1, p4}, Ld2/t;-><init>(Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;Ljava/lang/CharSequence;LE7/d;)V

    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-static {p3, p4, v0, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p2, Lcom/anilab/android/ui/movieDetail/MovieDetailFragment;->J0:LY7/y0;

    .line 114
    return-void

    .line 115
    :pswitch_2
    iget-object p2, p0, LR1/q;->b:LW/g;

    .line 117
    check-cast p2, LJ1/g;

    .line 119
    if-eqz p1, :cond_7

    .line 121
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 124
    move-result p3

    .line 125
    if-eqz p3, :cond_6

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const p3, 0x7f080161

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    :goto_4
    const p3, 0x7f080257

    .line 135
    :goto_5
    iget-object p2, p2, LJ1/g;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 140
    iget-object p2, p0, LR1/q;->c:Ljava/lang/Object;

    .line 142
    check-cast p2, Lcom/anilab/android/ui/download/DownloadFragment;

    .line 144
    iget-object p3, p2, Lcom/anilab/android/ui/download/DownloadFragment;->X0:LY7/y0;

    .line 146
    const/4 p4, 0x0

    .line 147
    if-eqz p3, :cond_8

    .line 149
    invoke-virtual {p3, p4}, LY7/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 152
    :cond_8
    invoke-static {p2}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 155
    move-result-object p3

    .line 156
    new-instance v0, LR1/p;

    .line 158
    invoke-direct {v0, p2, p1, p4}, LR1/p;-><init>(Lcom/anilab/android/ui/download/DownloadFragment;Ljava/lang/CharSequence;LE7/d;)V

    .line 161
    const/4 p1, 0x3

    .line 162
    invoke-static {p3, p4, v0, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p2, Lcom/anilab/android/ui/download/DownloadFragment;->X0:LY7/y0;

    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
