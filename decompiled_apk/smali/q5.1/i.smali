.class public final Lq5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# instance fields
.field public a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

.field public final synthetic b:Lcom/google/android/material/chip/ChipGroup;


# direct methods
.method public constructor <init>(Lcom/google/android/material/chip/ChipGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/i;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 6
    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/i;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 3
    if-ne p1, v0, :cond_2

    .line 5
    instance-of v1, p2, Lcom/google/android/material/chip/Chip;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 18
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 25
    :cond_0
    move-object v1, p2

    .line 26
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 28
    iget-object v0, v0, Lcom/google/android/material/chip/ChipGroup;->h:Lw5/a;

    .line 30
    iget-object v2, v0, Lw5/a;->a:Ljava/util/HashMap;

    .line 32
    invoke-interface {v1}, Lw5/h;->getId()I

    .line 35
    move-result v3

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-interface {v1}, Landroid/widget/Checkable;->isChecked()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {v0, v1}, Lw5/a;->a(Lw5/h;)Z

    .line 52
    :cond_1
    new-instance v2, Li/G;

    .line 54
    const/16 v3, 0x14

    .line 56
    invoke-direct {v2, v3, v0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 59
    invoke-interface {v1, v2}, Lw5/h;->setInternalOnCheckedChangeListener(Lw5/g;)V

    .line 62
    :cond_2
    iget-object v0, p0, Lq5/i;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 64
    if-eqz v0, :cond_3

    .line 66
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    .line 69
    :cond_3
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/i;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    instance-of v1, p2, Lcom/google/android/material/chip/Chip;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 12
    iget-object v0, v0, Lcom/google/android/material/chip/ChipGroup;->h:Lw5/a;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {v1, v2}, Lw5/h;->setInternalOnCheckedChangeListener(Lw5/g;)V

    .line 21
    iget-object v2, v0, Lw5/a;->a:Ljava/util/HashMap;

    .line 23
    invoke-interface {v1}, Lw5/h;->getId()I

    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, v0, Lw5/a;->b:Ljava/util/HashSet;

    .line 36
    invoke-interface {v1}, Lw5/h;->getId()I

    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    :cond_0
    iget-object v0, p0, Lq5/i;->a:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    .line 49
    if-eqz v0, :cond_1

    .line 51
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    .line 54
    :cond_1
    return-void
.end method
