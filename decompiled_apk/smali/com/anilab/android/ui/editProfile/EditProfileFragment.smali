.class public final Lcom/anilab/android/ui/editProfile/EditProfileFragment;
.super LS1/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS1/m<",
        "LS1/l;",
        "LJ1/H;",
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
    invoke-direct {p0}, LS1/m;-><init>()V

    .line 4
    new-instance v0, LN1/r;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, LN1/r;

    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, v3, v0}, LN1/r;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, LS1/l;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, LN1/s;

    .line 30
    const/16 v3, 0x8

    .line 32
    invoke-direct {v2, v0, v3}, LN1/s;-><init>(LA7/e;I)V

    .line 35
    new-instance v3, LN1/s;

    .line 37
    const/16 v4, 0x9

    .line 39
    invoke-direct {v3, v0, v4}, LN1/s;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, LN1/t;

    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 48
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->D0:LY2/r;

    .line 54
    new-instance v0, LS1/b;

    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, p0, v1}, LS1/b;-><init>(Lcom/anilab/android/ui/editProfile/EditProfileFragment;I)V

    .line 60
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->E0:LA7/l;

    .line 66
    new-instance v0, LS1/b;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, v1}, LS1/b;-><init>(Lcom/anilab/android/ui/editProfile/EditProfileFragment;I)V

    .line 72
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->F0:LA7/l;

    .line 78
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d004c

    return v0
.end method

.method public final bridge synthetic h0()LM1/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->s0()LS1/l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->F0:LA7/l;

    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 7
    return-void

    .line 8
    :sswitch_0
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LS1/c;

    .line 14
    iput-boolean v1, p1, Ld/n;->a:Z

    .line 16
    iget-object p1, p1, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 23
    :cond_0
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, LJ1/H;

    .line 29
    iget-object p1, p1, LJ1/H;->y:Landroidx/constraintlayout/widget/Group;

    .line 31
    const-string v0, "groupSelectAvatar"

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 40
    return-void

    .line 41
    :sswitch_1
    invoke-virtual {p0}, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->s0()LS1/l;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LJ1/H;

    .line 51
    iget-object v0, v0, LJ1/H;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    const-string v2, "name"

    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v2, LS1/k;

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v2, p1, v0, v3}, LS1/k;-><init>(LS1/l;Ljava/lang/String;LE7/d;)V

    .line 83
    invoke-virtual {p1, v1, v2}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 86
    return-void

    .line 87
    :sswitch_2
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, LS1/c;

    .line 93
    invoke-virtual {p1}, LS1/c;->a()V

    .line 96
    return-void

    .line 97
    :sswitch_3
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 100
    move-result-object p1

    .line 101
    check-cast p1, LS1/c;

    .line 103
    invoke-virtual {p1}, LS1/c;->a()V

    .line 106
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x7f0a0071 -> :sswitch_3
        0x7f0a0072 -> :sswitch_2
        0x7f0a00b1 -> :sswitch_1
        0x7f0a01b8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LS1/h;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, LS1/h;-><init>(Lcom/anilab/android/ui/editProfile/EditProfileFragment;LE7/d;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 4

    .line 1
    check-cast p1, LJ1/H;

    .line 3
    iget-object v0, p1, LJ1/H;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 5
    iget-object v1, p1, LJ1/H;->w:Lcom/google/android/material/button/MaterialButton;

    .line 7
    iget-object p1, p1, LJ1/H;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    const/4 v2, 0x3

    .line 10
    new-array v2, v2, [Landroid/view/View;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v0, v2, v3

    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v2, v0

    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p1, v2, v0

    .line 21
    invoke-static {v2}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final n0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/H;

    .line 7
    iget-object v0, v0, LJ1/H;->A:LJ1/E1;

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

.method public final p0()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->s0()LS1/l;

    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, LS1/l;->f:LP2/k;

    .line 8
    invoke-virtual {v1}, LP2/k;->a()LH2/y;

    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, LJ1/H;

    .line 20
    iget-object v2, v2, LJ1/H;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    const-string v3, "imageAvatar"

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v3, v1, LH2/y;->d:Ljava/lang/String;

    .line 29
    if-eqz v3, :cond_0

    .line 31
    const-string v4, "150x150"

    .line 33
    const-string v5, "250x250"

    .line 35
    invoke-static {v3, v4, v5}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 48
    move-result-object v4

    .line 49
    new-instance v5, LC1/h;

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v6

    .line 55
    invoke-direct {v5, v6}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object v3, v5, LC1/h;->c:Ljava/lang/Object;

    .line 60
    invoke-virtual {v5, v2}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 63
    new-instance v2, LF1/a;

    .line 65
    invoke-direct {v2}, LF1/a;-><init>()V

    .line 68
    new-array v3, v0, [LF1/c;

    .line 70
    const/4 v6, 0x0

    .line 71
    aput-object v2, v3, v6

    .line 73
    invoke-static {v3}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v5, LC1/h;->e:Ljava/util/List;

    .line 83
    invoke-virtual {v5}, LC1/h;->a()LC1/i;

    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v4, v2}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 90
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 93
    move-result-object v2

    .line 94
    check-cast v2, LJ1/H;

    .line 96
    iget-object v3, v1, LH2/y;->b:Ljava/lang/String;

    .line 98
    iget-object v2, v2, LJ1/H;->x:Lcom/google/android/material/textfield/TextInputEditText;

    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 106
    move-result-object v2

    .line 107
    check-cast v2, LJ1/H;

    .line 109
    iget-object v1, v1, LH2/y;->c:Ljava/lang/String;

    .line 111
    iget-object v2, v2, LJ1/H;->C:Landroidx/appcompat/widget/AppCompatTextView;

    .line 113
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, LJ1/H;

    .line 122
    iget-object v1, v1, LJ1/H;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 127
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 130
    move-result-object v0

    .line 131
    check-cast v0, LJ1/H;

    .line 133
    iget-object v1, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->E0:LA7/l;

    .line 135
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 138
    move-result-object v1

    .line 139
    check-cast v1, LS1/a;

    .line 141
    iget-object v0, v0, LJ1/H;->B:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 146
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {v0}, Ld/l;->L()Ld/w;

    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 158
    iget-object v1, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->F0:LA7/l;

    .line 160
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, LS1/c;

    .line 166
    const-string v2, "onBackPressedCallback"

    .line 168
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-virtual {v0, v1}, Ld/w;->b(Ld/n;)Ld/v;

    .line 174
    :cond_2
    return-void
.end method

.method public final s0()LS1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LS1/l;

    .line 9
    return-object v0
.end method
