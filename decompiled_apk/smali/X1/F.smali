.class public final LX1/F;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:Lcom/anilab/android/ui/home/HomeFragment;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/home/HomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 4
    iput-object p1, p0, LX1/F;->d:Lcom/anilab/android/ui/home/HomeFragment;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, LX1/F;->e:Ljava/util/ArrayList;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LX1/F;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, LX1/F;->e:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, p1}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, LH2/k;

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 11
    return p1
.end method

.method public final g(LF0/r0;I)V
    .locals 5

    .line 1
    iget-object v0, p0, LX1/F;->e:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, p2}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 6
    move-result-object p2

    .line 7
    check-cast p2, LH2/n;

    .line 9
    instance-of v0, p1, LX1/E;

    .line 11
    const-string v1, "buttonSeeAll"

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "item"

    .line 16
    if-eqz v0, :cond_0

    .line 18
    instance-of v0, p2, LH2/l;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    check-cast p1, LX1/E;

    .line 24
    check-cast p2, LH2/l;

    .line 26
    invoke-static {p2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p1, LX1/E;->u:LJ1/Z0;

    .line 31
    iget-object v3, v0, LJ1/Z0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    iget-object v4, p2, LH2/l;->a:Lcom/anilab/domain/model/Shortcut;

    .line 35
    iget-object v4, v4, Lcom/anilab/domain/model/Shortcut;->b:Ljava/lang/String;

    .line 37
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v3, v0, LJ1/Z0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 45
    iget-object v2, p1, LX1/E;->v:LA7/l;

    .line 47
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, LX1/r;

    .line 53
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 56
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LX1/r;

    .line 62
    new-instance v3, LX1/z;

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-direct {v3, v0, v4}, LX1/z;-><init>(LJ1/Z0;I)V

    .line 68
    iget-object v2, v2, LF0/I;->d:LF0/f;

    .line 70
    iget-object v4, p2, LH2/l;->b:Ljava/util/List;

    .line 72
    invoke-virtual {v2, v4, v3}, LF0/f;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 75
    iget-object v0, v0, LJ1/Z0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    new-instance v1, LI5/k;

    .line 86
    iget-object p1, p1, LX1/E;->w:LX1/F;

    .line 88
    const/16 v2, 0x9

    .line 90
    invoke-direct {v1, p1, v2, p2}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    return-void

    .line 97
    :cond_0
    instance-of v0, p1, LX1/D;

    .line 99
    if-eqz v0, :cond_1

    .line 101
    instance-of v0, p2, LH2/k;

    .line 103
    if-eqz v0, :cond_1

    .line 105
    check-cast p1, LX1/D;

    .line 107
    check-cast p2, LH2/k;

    .line 109
    invoke-static {p2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iget-object v0, p1, LX1/D;->u:LJ1/Z0;

    .line 114
    iget-object v3, v0, LJ1/Z0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 116
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    const/16 v1, 0x8

    .line 121
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object v1, p2, LH2/k;->a:Lcom/anilab/domain/model/Shortcut;

    .line 126
    iget-object v3, v0, LJ1/Z0;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 128
    iget-object v1, v1, Lcom/anilab/domain/model/Shortcut;->b:Ljava/lang/String;

    .line 130
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v1, v0, LJ1/Z0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 138
    iget-object p1, p1, LX1/D;->v:LA7/l;

    .line 140
    invoke-virtual {p1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, LX1/c;

    .line 146
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 149
    invoke-virtual {p1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 152
    move-result-object p1

    .line 153
    check-cast p1, LX1/c;

    .line 155
    new-instance v1, LX1/z;

    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v1, v0, v2}, LX1/z;-><init>(LJ1/Z0;I)V

    .line 161
    iget-object p1, p1, LF0/I;->d:LF0/f;

    .line 163
    iget-object p2, p2, LH2/k;->b:Ljava/util/List;

    .line 165
    invoke-virtual {p1, p2, v1}, LF0/f;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 168
    :cond_1
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const v1, 0x7f0d0075

    .line 10
    const-string v2, "inflate(...)"

    .line 12
    if-nez p2, :cond_0

    .line 14
    new-instance p2, LX1/D;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    move-result-object v3

    .line 24
    sget v4, LJ1/Z0;->y:I

    .line 26
    invoke-static {v3, v1, p1, v0}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LJ1/Z0;

    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p2, p0, p1}, LX1/D;-><init>(LX1/F;LJ1/Z0;)V

    .line 38
    return-object p2

    .line 39
    :cond_0
    new-instance p2, LX1/E;

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 48
    move-result-object v3

    .line 49
    sget v4, LJ1/Z0;->y:I

    .line 51
    invoke-static {v3, v1, p1, v0}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LJ1/Z0;

    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p2, p0, p1}, LX1/E;-><init>(LX1/F;LJ1/Z0;)V

    .line 63
    return-object p2
.end method
