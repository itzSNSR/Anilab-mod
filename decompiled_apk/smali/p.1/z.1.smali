.class public Lp/z;
.super Landroid/widget/RadioButton;
.source "SourceFile"

# interfaces
.implements LS/k;
.implements LS/l;


# instance fields
.field public final a:LN0/f;

.field public final b:LF0/b;

.field public final c:Lp/T;

.field public d:Lp/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lp/P0;->a(Landroid/content/Context;)V

    .line 4
    const v0, 0x7f0403df

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lp/O0;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 17
    new-instance p1, LN0/f;

    .line 19
    invoke-direct {p1, p0}, LN0/f;-><init>(Landroid/widget/TextView;)V

    .line 22
    iput-object p1, p0, Lp/z;->a:LN0/f;

    .line 24
    invoke-virtual {p1, p2, v0}, LN0/f;->e(Landroid/util/AttributeSet;I)V

    .line 27
    new-instance p1, LF0/b;

    .line 29
    invoke-direct {p1, p0}, LF0/b;-><init>(Landroid/view/View;)V

    .line 32
    iput-object p1, p0, Lp/z;->b:LF0/b;

    .line 34
    invoke-virtual {p1, p2, v0}, LF0/b;->k(Landroid/util/AttributeSet;I)V

    .line 37
    new-instance p1, Lp/T;

    .line 39
    invoke-direct {p1, p0}, Lp/T;-><init>(Landroid/widget/TextView;)V

    .line 42
    iput-object p1, p0, Lp/z;->c:Lp/T;

    .line 44
    invoke-virtual {p1, p2, v0}, Lp/T;->f(Landroid/util/AttributeSet;I)V

    .line 47
    invoke-direct {p0}, Lp/z;->getEmojiTextViewHelper()Lp/v;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2, v0}, Lp/v;->b(Landroid/util/AttributeSet;I)V

    .line 54
    return-void
.end method

.method private getEmojiTextViewHelper()Lp/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->d:Lp/v;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lp/v;

    .line 7
    invoke-direct {v0, p0}, Lp/v;-><init>(Landroid/widget/TextView;)V

    .line 10
    iput-object v0, p0, Lp/z;->d:Lp/v;

    .line 12
    :cond_0
    iget-object v0, p0, Lp/z;->d:Lp/v;

    .line 14
    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RadioButton;->drawableStateChanged()V

    .line 4
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, LF0/b;->a()V

    .line 11
    :cond_0
    iget-object v0, p0, Lp/z;->c:Lp/T;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lp/T;->b()V

    .line 18
    :cond_1
    return-void
.end method

.method public getSupportBackgroundTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LF0/b;->h()Landroid/content/res/ColorStateList;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, LF0/b;->i()Landroid/graphics/PorterDuff$Mode;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportButtonTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->a:LN0/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, LN0/f;->e:Landroid/os/Parcelable;

    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportButtonTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->a:LN0/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, LN0/f;->f:Ljava/lang/Object;

    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->c:Lp/T;

    .line 3
    invoke-virtual {v0}, Lp/T;->d()Landroid/content/res/ColorStateList;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSupportCompoundDrawablesTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->c:Lp/T;

    .line 3
    invoke-virtual {v0}, Lp/T;->e()Landroid/graphics/PorterDuff$Mode;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllCaps(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setAllCaps(Z)V

    .line 4
    invoke-direct {p0}, Lp/z;->getEmojiTextViewHelper()Lp/v;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lp/v;->c(Z)V

    .line 11
    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lp/z;->b:LF0/b;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, LF0/b;->m()V

    .line 11
    :cond_0
    return-void
.end method

.method public setBackgroundResource(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setBackgroundResource(I)V

    .line 4
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, LF0/b;->n(I)V

    .line 11
    :cond_0
    return-void
.end method

.method public setButtonDrawable(I)V
    .locals 1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp/z;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object p1, p0, Lp/z;->a:LN0/f;

    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p1, LN0/f;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, LN0/f;->c:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, LN0/f;->c:Z

    .line 6
    invoke-virtual {p1}, LN0/f;->a()V

    :cond_1
    return-void
.end method

.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lp/z;->c:Lp/T;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lp/T;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RadioButton;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p1, p0, Lp/z;->c:Lp/T;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lp/T;->b()V

    .line 11
    :cond_0
    return-void
.end method

.method public setEmojiCompatEnabled(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/z;->getEmojiTextViewHelper()Lp/v;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lp/v;->d(Z)V

    .line 8
    return-void
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp/z;->getEmojiTextViewHelper()Lp/v;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lp/v;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroid/widget/RadioButton;->setFilters([Landroid/text/InputFilter;)V

    .line 12
    return-void
.end method

.method public setSupportBackgroundTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, LF0/b;->s(Landroid/content/res/ColorStateList;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->b:LF0/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, LF0/b;->t(Landroid/graphics/PorterDuff$Mode;)V

    .line 8
    :cond_0
    return-void
.end method

.method public setSupportButtonTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->a:LN0/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, v0, LN0/f;->e:Landroid/os/Parcelable;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, LN0/f;->a:Z

    .line 10
    invoke-virtual {v0}, LN0/f;->a()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportButtonTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->a:LN0/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, v0, LN0/f;->f:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, LN0/f;->b:Z

    .line 10
    invoke-virtual {v0}, LN0/f;->a()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->c:Lp/T;

    .line 3
    invoke-virtual {v0, p1}, Lp/T;->l(Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-virtual {v0}, Lp/T;->b()V

    .line 9
    return-void
.end method

.method public setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/z;->c:Lp/T;

    .line 3
    invoke-virtual {v0, p1}, Lp/T;->m(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    invoke-virtual {v0}, Lp/T;->b()V

    .line 9
    return-void
.end method
