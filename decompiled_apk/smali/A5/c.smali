.class public final LA5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LY0/b;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/c;->b:I

    iput-object p1, p0, LA5/c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget v0, p0, LA5/c;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA5/c;->c:Landroid/view/View;

    .line 8
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 10
    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, LA5/c;->c:Landroid/view/View;

    .line 20
    check-cast p1, LA5/d;

    .line 22
    iget-boolean v0, p1, LA5/d;->f:Z

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget v0, p1, LA5/d;->g:I

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, LA5/c;->c:Landroid/view/View;

    .line 34
    check-cast p1, LA5/d;

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, LA5/d;->setIndeterminate(Z)V

    .line 40
    iget v0, p1, LA5/d;->b:I

    .line 42
    invoke-virtual {p1, v0}, LA5/d;->b(I)V

    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget v0, p0, LA5/c;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, LA5/c;->c:Landroid/view/View;

    .line 9
    check-cast v0, Lcom/google/android/material/checkbox/MaterialCheckBox;

    .line 11
    iget-object v1, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->o:Landroid/content/res/ColorStateList;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v0, v0, Lcom/google/android/material/checkbox/MaterialCheckBox;->s:[I

    .line 17
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
