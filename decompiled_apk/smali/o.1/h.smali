.class public final Lo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/x;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:Lo/l;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:Lo/w;

.field public f:Lo/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo/h;->a:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo/h;->b:Landroid/view/LayoutInflater;

    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "android:menu:list"

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lo/l;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/h;->e:Lo/w;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lo/w;->c(Lo/l;Z)V

    .line 8
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/h;->f:Lo/g;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lo/g;->notifyDataSetChanged()V

    .line 8
    :cond_0
    return-void
.end method

.method public final g(Lo/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h(Lo/w;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Landroid/content/Context;Lo/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/h;->a:Landroid/content/Context;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iput-object p1, p0, Lo/h;->a:Landroid/content/Context;

    .line 7
    iget-object v0, p0, Lo/h;->b:Landroid/view/LayoutInflater;

    .line 9
    if-nez v0, :cond_0

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lo/h;->b:Landroid/view/LayoutInflater;

    .line 17
    :cond_0
    iput-object p2, p0, Lo/h;->c:Lo/l;

    .line 19
    iget-object p1, p0, Lo/h;->f:Lo/g;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lo/g;->notifyDataSetChanged()V

    .line 26
    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 17
    iget-object v2, p0, Lo/h;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 24
    :cond_1
    const-string v2, "android:menu:list"

    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 29
    return-object v0
.end method

.method public final l(Lo/D;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lo/l;->hasVisibleItems()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    new-instance v0, Lo/m;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, v0, Lo/m;->a:Lo/D;

    .line 16
    new-instance v1, Li/f;

    .line 18
    iget-object v2, p1, Lo/l;->a:Landroid/content/Context;

    .line 20
    invoke-direct {v1, v2}, Li/f;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance v3, Lo/h;

    .line 25
    invoke-virtual {v1}, Li/f;->getContext()Landroid/content/Context;

    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lo/h;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object v3, v0, Lo/m;->c:Lo/h;

    .line 34
    iput-object v0, v3, Lo/h;->e:Lo/w;

    .line 36
    invoke-virtual {p1, v3, v2}, Lo/l;->b(Lo/x;Landroid/content/Context;)V

    .line 39
    iget-object v2, v0, Lo/m;->c:Lo/h;

    .line 41
    iget-object v3, v2, Lo/h;->f:Lo/g;

    .line 43
    if-nez v3, :cond_1

    .line 45
    new-instance v3, Lo/g;

    .line 47
    invoke-direct {v3, v2}, Lo/g;-><init>(Lo/h;)V

    .line 50
    iput-object v3, v2, Lo/h;->f:Lo/g;

    .line 52
    :cond_1
    iget-object v2, v2, Lo/h;->f:Lo/g;

    .line 54
    iget-object v3, v1, Li/f;->a:Li/b;

    .line 56
    iput-object v2, v3, Li/b;->k:Ljava/lang/Object;

    .line 58
    iput-object v0, v3, Li/b;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 60
    iget-object v2, p1, Lo/l;->o:Landroid/view/View;

    .line 62
    if-eqz v2, :cond_2

    .line 64
    iput-object v2, v3, Li/b;->e:Landroid/view/View;

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v2, p1, Lo/l;->n:Landroid/graphics/drawable/Drawable;

    .line 69
    iput-object v2, v3, Li/b;->c:Landroid/graphics/drawable/Drawable;

    .line 71
    iget-object v2, p1, Lo/l;->m:Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {v1, v2}, Li/f;->setTitle(Ljava/lang/CharSequence;)Li/f;

    .line 76
    :goto_0
    iput-object v0, v3, Li/b;->j:Lo/m;

    .line 78
    invoke-virtual {v1}, Li/f;->create()Li/g;

    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v0, Lo/m;->b:Li/g;

    .line 84
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 87
    iget-object v1, v0, Lo/m;->b:Li/g;

    .line 89
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x3eb

    .line 99
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 101
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103
    const/high16 v3, 0x20000

    .line 105
    or-int/2addr v2, v3

    .line 106
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 108
    iget-object v0, v0, Lo/m;->b:Li/g;

    .line 110
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 113
    iget-object v0, p0, Lo/h;->e:Lo/w;

    .line 115
    if-eqz v0, :cond_3

    .line 117
    invoke-interface {v0, p1}, Lo/w;->m(Lo/l;)Z

    .line 120
    :cond_3
    const/4 p1, 0x1

    .line 121
    return p1
.end method

.method public final m(Lo/n;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo/h;->c:Lo/l;

    .line 3
    iget-object p2, p0, Lo/h;->f:Lo/g;

    .line 5
    invoke-virtual {p2, p3}, Lo/g;->b(I)Lo/n;

    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lo/l;->q(Landroid/view/MenuItem;Lo/x;I)Z

    .line 13
    return-void
.end method
