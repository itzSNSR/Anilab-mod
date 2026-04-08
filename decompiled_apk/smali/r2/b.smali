.class public final Lr2/b;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:LO7/a;

.field public f:LO7/a;


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    move-result-object v1

    .line 17
    sget v2, LJ1/s;->z:I

    .line 19
    const v2, 0x7f0d002b

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3, v0}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LJ1/s;

    .line 29
    const-string v2, "inflate(...)"

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v2, v1, LW/g;->k:Landroid/view/View;

    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 39
    iget-object v2, v1, LJ1/s;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    const-string v3, "textTitle"

    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v3, p0, Lr2/b;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    move-result v3

    .line 52
    if-lez v3, :cond_0

    .line 54
    move v3, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v0

    .line 57
    :goto_0
    const/16 v4, 0x8

    .line 59
    if-eqz v3, :cond_1

    .line 61
    move v3, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v3, v4

    .line 64
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v3, p0, Lr2/b;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v2, v1, LJ1/s;->x:Landroidx/appcompat/widget/AppCompatTextView;

    .line 74
    iget-object v3, p0, Lr2/b;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v2, v1, LJ1/s;->w:Lcom/google/android/material/button/MaterialButton;

    .line 81
    const-string v3, "buttonPositive"

    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object v3, p0, Lr2/b;->c:Ljava/lang/String;

    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    move-result v3

    .line 92
    if-lez v3, :cond_2

    .line 94
    move v3, v0

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v3, v4

    .line 97
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    iget-object v3, p0, Lr2/b;->c:Ljava/lang/String;

    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    new-instance v3, Lr2/a;

    .line 107
    invoke-direct {v3, p0, v0}, Lr2/a;-><init>(Lr2/b;I)V

    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iget-object v1, v1, LJ1/s;->v:Lcom/google/android/material/button/MaterialButton;

    .line 115
    const-string v2, "buttonNegative"

    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v2, p0, Lr2/b;->d:Ljava/lang/String;

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 125
    move-result v2

    .line 126
    if-lez v2, :cond_3

    .line 128
    move v4, v0

    .line 129
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    iget-object v2, p0, Lr2/b;->d:Ljava/lang/String;

    .line 134
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    new-instance v2, Lr2/a;

    .line 139
    invoke-direct {v2, p0, p1}, Lr2/a;-><init>(Lr2/b;I)V

    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_4

    .line 151
    const/4 v1, -0x1

    .line 152
    const/4 v2, -0x2

    .line 153
    invoke-virtual {p1, v1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 156
    :cond_4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 162
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 164
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 167
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 170
    :cond_5
    return-void
.end method
