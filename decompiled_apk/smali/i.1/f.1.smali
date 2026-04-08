.class public Li/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li/b;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Li/g;->f(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Li/f;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Li/b;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 4
    invoke-static {p1, p2}, Li/g;->f(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Li/b;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, Li/f;->a:Li/b;

    .line 5
    iput p2, p0, Li/f;->b:I

    return-void
.end method


# virtual methods
.method public create()Li/g;
    .locals 11

    .line 1
    new-instance v0, Li/g;

    .line 3
    iget-object v1, p0, Li/f;->a:Li/b;

    .line 5
    iget-object v2, v1, Li/b;->a:Landroid/view/ContextThemeWrapper;

    .line 7
    iget v3, p0, Li/f;->b:I

    .line 9
    invoke-direct {v0, v2, v3}, Li/g;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    iget-object v2, v1, Li/b;->e:Landroid/view/View;

    .line 14
    iget-object v3, v0, Li/g;->f:Li/e;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    iput-object v2, v3, Li/e;->v:Landroid/view/View;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v1, Li/b;->d:Ljava/lang/CharSequence;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iput-object v2, v3, Li/e;->d:Ljava/lang/CharSequence;

    .line 28
    iget-object v5, v3, Li/e;->t:Landroid/widget/TextView;

    .line 30
    if-eqz v5, :cond_1

    .line 32
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    :cond_1
    iget-object v2, v1, Li/b;->c:Landroid/graphics/drawable/Drawable;

    .line 37
    if-eqz v2, :cond_2

    .line 39
    iput-object v2, v3, Li/e;->r:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v5, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 43
    if-eqz v5, :cond_2

    .line 45
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    iget-object v5, v3, Li/e;->s:Landroid/widget/ImageView;

    .line 50
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    :cond_2
    :goto_0
    iget-object v2, v1, Li/b;->f:Ljava/lang/CharSequence;

    .line 55
    if-nez v2, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object v5, v1, Li/b;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 60
    const/4 v6, -0x1

    .line 61
    invoke-virtual {v3, v6, v2, v5}, Li/e;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 64
    :goto_1
    iget-object v2, v1, Li/b;->h:Ljava/lang/CharSequence;

    .line 66
    if-nez v2, :cond_4

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object v5, v1, Li/b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 71
    const/4 v6, -0x2

    .line 72
    invoke-virtual {v3, v6, v2, v5}, Li/e;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 75
    :goto_2
    iget-object v2, v1, Li/b;->k:Ljava/lang/Object;

    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v2, :cond_9

    .line 81
    iget v2, v3, Li/e;->z:I

    .line 83
    iget-object v7, v1, Li/b;->b:Landroid/view/LayoutInflater;

    .line 85
    invoke-virtual {v7, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 91
    iget-boolean v7, v1, Li/b;->n:Z

    .line 93
    if-eqz v7, :cond_5

    .line 95
    iget v7, v3, Li/e;->A:I

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget v7, v3, Li/e;->B:I

    .line 100
    :goto_3
    iget-object v8, v1, Li/b;->k:Ljava/lang/Object;

    .line 102
    if-eqz v8, :cond_6

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    new-instance v8, Li/d;

    .line 107
    iget-object v9, v1, Li/b;->a:Landroid/view/ContextThemeWrapper;

    .line 109
    const v10, 0x1020014

    .line 112
    invoke-direct {v8, v9, v7, v10, v6}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 115
    :goto_4
    iput-object v8, v3, Li/e;->w:Landroid/widget/ListAdapter;

    .line 117
    iget v7, v1, Li/b;->o:I

    .line 119
    iput v7, v3, Li/e;->x:I

    .line 121
    iget-object v7, v1, Li/b;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 123
    if-eqz v7, :cond_7

    .line 125
    new-instance v7, Li/a;

    .line 127
    invoke-direct {v7, v1, v3}, Li/a;-><init>(Li/b;Li/e;)V

    .line 130
    invoke-virtual {v2, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 133
    :cond_7
    iget-boolean v7, v1, Li/b;->n:Z

    .line 135
    if-eqz v7, :cond_8

    .line 137
    invoke-virtual {v2, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 140
    :cond_8
    iput-object v2, v3, Li/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 142
    :cond_9
    iget-object v2, v1, Li/b;->m:Landroid/view/View;

    .line 144
    if-eqz v2, :cond_a

    .line 146
    iput-object v2, v3, Li/e;->f:Landroid/view/View;

    .line 148
    iput-boolean v4, v3, Li/e;->g:Z

    .line 150
    :cond_a
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 153
    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 156
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 159
    invoke-virtual {v0, v6}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 162
    iget-object v1, v1, Li/b;->j:Lo/m;

    .line 164
    if-eqz v1, :cond_b

    .line 166
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 169
    :cond_b
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Li/f;->a:Li/b;

    .line 3
    iget-object v0, v0, Li/b;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Li/f;
    .locals 2

    .line 1
    iget-object v0, p0, Li/f;->a:Li/b;

    .line 3
    iget-object v1, v0, Li/b;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Li/b;->h:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Li/b;->i:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Li/f;
    .locals 2

    .line 1
    iget-object v0, p0, Li/f;->a:Li/b;

    .line 3
    iget-object v1, v0, Li/b;->a:Landroid/view/ContextThemeWrapper;

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Li/b;->f:Ljava/lang/CharSequence;

    .line 11
    iput-object p2, v0, Li/b;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Li/f;
    .locals 1

    .line 1
    iget-object v0, p0, Li/f;->a:Li/b;

    .line 3
    iput-object p1, v0, Li/b;->d:Ljava/lang/CharSequence;

    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Li/f;
    .locals 1

    .line 1
    iget-object v0, p0, Li/f;->a:Li/b;

    .line 3
    iput-object p1, v0, Li/b;->m:Landroid/view/View;

    .line 5
    return-object p0
.end method
