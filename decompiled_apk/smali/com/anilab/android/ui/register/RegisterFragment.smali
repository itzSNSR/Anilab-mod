.class public final Lcom/anilab/android/ui/register/RegisterFragment;
.super Lj2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj2/a<",
        "Lj2/j;",
        "LJ1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final D0:LY2/r;

.field public final E0:Li0/o;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lj2/a;-><init>()V

    .line 4
    new-instance v0, Le2/e;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1, p0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, Le2/e;

    .line 14
    const/4 v3, 0x7

    .line 15
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, Lj2/j;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lc2/h;

    .line 30
    const/16 v3, 0x12

    .line 32
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 35
    new-instance v3, Lc2/h;

    .line 37
    const/16 v4, 0x13

    .line 39
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, LN1/t;

    .line 44
    const/16 v5, 0x18

    .line 46
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 49
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/anilab/android/ui/register/RegisterFragment;->D0:LY2/r;

    .line 55
    new-instance v0, Lg/a;

    .line 57
    const/4 v1, 0x2

    .line 58
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 61
    new-instance v1, Lj2/b;

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2, p0}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 67
    invoke-virtual {p0, v1, v0}, Li0/v;->V(Lf/b;Lv4/e;)Lf/c;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Li0/o;

    .line 73
    iput-object v0, p0, Lcom/anilab/android/ui/register/RegisterFragment;->E0:Li0/o;

    .line 75
    return-void
.end method


# virtual methods
.method public final f0()I
    .locals 1

    .line 1
    const v0, 0x7f0d005d

    return v0
.end method

.method public final h0()LM1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/register/RegisterFragment;->D0:LY2/r;

    .line 3
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/j;

    .line 9
    return-object v0
.end method

.method public final k0(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/anilab/android/ui/register/RegisterFragment;->D0:LY2/r;

    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 6
    goto/16 :goto_0

    .line 8
    :sswitch_0
    const/4 p1, 0x0

    .line 9
    const v0, 0x7f0a0312

    .line 12
    invoke-virtual {p0, v0, p1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 15
    return-void

    .line 16
    :sswitch_1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LJ1/q0;

    .line 22
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lj2/j;

    .line 29
    iget-object v0, p1, LJ1/q0;->y:Lcom/google/android/material/textfield/TextInputEditText;

    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v6

    .line 47
    iget-object v0, p1, LJ1/q0;->z:Lcom/google/android/material/textfield/TextInputEditText;

    .line 49
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v5

    .line 65
    iget-object v0, p1, LJ1/q0;->A:Lcom/google/android/material/textfield/TextInputEditText;

    .line 67
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object v2

    .line 83
    iget-object p1, p1, LJ1/q0;->B:Lcom/google/android/material/textfield/TextInputEditText;

    .line 85
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string p1, "displayName"

    .line 106
    invoke-static {v6, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    const-string p1, "email"

    .line 111
    invoke-static {v5, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    const-string p1, "password"

    .line 116
    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    const-string p1, "retypePassword"

    .line 121
    invoke-static {v3, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    new-instance v1, Lj2/i;

    .line 126
    const/4 v7, 0x0

    .line 127
    invoke-direct/range {v1 .. v7}, Lj2/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lj2/j;Ljava/lang/String;Ljava/lang/String;LE7/d;)V

    .line 130
    const/4 p1, 0x1

    .line 131
    invoke-virtual {v4, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 134
    return-void

    .line 135
    :sswitch_2
    invoke-virtual {p0}, Li0/v;->k()Li0/y;

    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_0

    .line 141
    invoke-virtual {v0}, LY2/r;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lj2/j;

    .line 147
    iget-object v0, v0, Lj2/j;->h:LP2/j;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 154
    invoke-virtual {v0}, Lg6/o;->K()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/anilab/android/ui/register/RegisterFragment;->E0:Li0/o;

    .line 160
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/measurement/X1;->B(Li0/y;Li0/o;Ljava/lang/String;)V

    .line 163
    :cond_0
    :goto_0
    return-void

    .line 164
    :sswitch_3
    invoke-static {p0}, LM1/n;->q0(LM1/n;)V

    .line 167
    return-void

    .line 168
    nop

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x7f0a0071 -> :sswitch_3
        0x7f0a007b -> :sswitch_2
        0x7f0a00a9 -> :sswitch_1
        0x7f0a03d7 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l0()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/Y;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj2/e;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2, p0}, Lj2/e;-><init>(LE7/d;Lcom/anilab/android/ui/register/RegisterFragment;)V

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v1, v3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    return-void
.end method

.method public final m0(LW/g;)Ljava/util/List;
    .locals 6

    .line 1
    check-cast p1, LJ1/q0;

    .line 3
    iget-object v0, p1, LJ1/q0;->C:LJ1/E1;

    .line 5
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 7
    iget-object v1, p1, LJ1/q0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    iget-object v2, p1, LJ1/q0;->w:Lcom/google/android/material/button/MaterialButton;

    .line 11
    iget-object v3, p1, LJ1/q0;->D:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    iget-object p1, p1, LJ1/q0;->x:Lcom/google/android/material/button/MaterialButton;

    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Landroid/view/View;

    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object v1, v4, v5

    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object v3, v4, v1

    .line 24
    const/4 v1, 0x2

    .line 25
    aput-object p1, v4, v1

    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object v0, v4, p1

    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object v2, v4, p1

    .line 33
    invoke-static {v4}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final n0(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, LM1/n;->e0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/q0;

    .line 7
    iget-object v0, v0, LJ1/q0;->C:LJ1/E1;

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
    .locals 0

    .line 1
    return-void
.end method
