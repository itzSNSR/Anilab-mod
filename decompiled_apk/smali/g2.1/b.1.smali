.class public final Lg2/b;
.super LF0/I;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# static fields
.field public static final i:LN1/b;


# instance fields
.field public final e:LO7/l;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, Lg2/b;->i:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>(LO7/l;)V
    .locals 1

    .line 1
    sget-object v0, Lg2/b;->i:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, Lg2/b;->e:LO7/l;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iput-object p1, p0, Lg2/b;->f:Ljava/util/ArrayList;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lg2/b;->g:Ljava/util/ArrayList;

    .line 22
    return-void
.end method


# virtual methods
.method public final g(LF0/r0;I)V
    .locals 4

    .line 1
    check-cast p1, Lg2/a;

    .line 3
    iget-object v0, p1, Lg2/a;->u:LJ1/V0;

    .line 5
    iget-object v1, v0, LW/g;->k:Landroid/view/View;

    .line 7
    new-instance v2, LI5/k;

    .line 9
    const/16 v3, 0x11

    .line 11
    invoke-direct {v2, p0, v3, p1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    invoke-virtual {p0, p2}, LF0/I;->n(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    const-string p2, "getItem(...)"

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast p1, LI2/a;

    .line 28
    iget p2, p1, LI2/a;->b:I

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    move-result-object p2

    .line 34
    iget-object v1, v0, LJ1/V0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 36
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    iget-boolean p2, p1, LI2/a;->j:Z

    .line 41
    iget-object v0, v0, LW/g;->k:Landroid/view/View;

    .line 43
    if-eqz p2, :cond_0

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    move-result-object p1

    .line 49
    const p2, 0x7f060045

    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-boolean p1, p1, LI2/a;->m:Z

    .line 63
    if-eqz p1, :cond_1

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object p1

    .line 69
    const p2, 0x7f06004f

    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f06004b

    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 99
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, LR1/B;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, LR1/B;-><init>(LF0/I;I)V

    .line 7
    return-object v0
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lg2/a;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object v0

    .line 16
    sget v1, LJ1/V0;->x:I

    .line 18
    const v1, 0x7f0d0072

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LJ1/V0;

    .line 28
    const-string v0, "inflate(...)"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p2, p1}, Lg2/a;-><init>(LJ1/V0;)V

    .line 36
    return-object p2
.end method

.method public final p(J)V
    .locals 8

    .line 1
    iget v0, p0, Lg2/b;->h:I

    .line 3
    invoke-virtual {p0}, LF0/I;->a()I

    .line 6
    move-result v1

    .line 7
    if-ge v0, v1, :cond_0

    .line 9
    iget v0, p0, Lg2/b;->h:I

    .line 11
    invoke-virtual {p0, v0}, LF0/S;->e(I)V

    .line 14
    :cond_0
    iget-object v0, p0, LF0/I;->d:LF0/f;

    .line 16
    iget-object v1, v0, LF0/f;->f:Ljava/util/List;

    .line 18
    const-string v2, "getCurrentList(...)"

    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_4

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v5, v3, 0x1

    .line 40
    if-ltz v3, :cond_3

    .line 42
    check-cast v4, LI2/a;

    .line 44
    iget-wide v6, v4, LI2/a;->a:J

    .line 46
    cmp-long v4, v6, p1

    .line 48
    if-nez v4, :cond_2

    .line 50
    invoke-virtual {p0, v3}, LF0/S;->e(I)V

    .line 53
    iput v3, p0, Lg2/b;->h:I

    .line 55
    if-lez v3, :cond_1

    .line 57
    add-int/lit8 v4, v3, -0x1

    .line 59
    invoke-virtual {p0, v4}, LF0/S;->e(I)V

    .line 62
    :cond_1
    iget-object v4, v0, LF0/f;->f:Ljava/util/List;

    .line 64
    invoke-static {v4, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-static {v4}, LB7/l;->a0(Ljava/util/List;)I

    .line 70
    move-result v4

    .line 71
    if-ge v3, v4, :cond_2

    .line 73
    invoke-virtual {p0, v5}, LF0/S;->e(I)V

    .line 76
    :cond_2
    move v3, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {}, LB7/l;->e0()V

    .line 81
    const/4 p1, 0x0

    .line 82
    throw p1

    .line 83
    :cond_4
    return-void
.end method

.method public final q(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "subList"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lg2/b;->g:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    iget-object v0, p0, Lg2/b;->f:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    invoke-virtual {p0, p2}, LF0/I;->o(Ljava/util/List;)V

    .line 30
    return-void
.end method
