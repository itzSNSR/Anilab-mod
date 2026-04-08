.class public final Lcom/anilab/android/ui/myList/MyListActionBottomSheet;
.super Le2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le2/a<",
        "LJ1/k;",
        "Le2/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final S0:Lb5/G1;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Le2/a;-><init>()V

    .line 4
    new-instance v0, Le2/d;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Le2/d;-><init>(Lcom/anilab/android/ui/myList/MyListActionBottomSheet;I)V

    .line 10
    sget-object v1, LA7/f;->a:LA7/f;

    .line 12
    new-instance v2, Le2/e;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, v0}, Le2/e;-><init>(ILjava/lang/Object;)V

    .line 18
    invoke-static {v1, v2}, LZ0/a;->p(LA7/f;LO7/a;)LA7/e;

    .line 21
    move-result-object v0

    .line 22
    const-class v1, Le2/h;

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lc2/h;

    .line 30
    const/16 v3, 0x8

    .line 32
    invoke-direct {v2, v0, v3}, Lc2/h;-><init>(LA7/e;I)V

    .line 35
    new-instance v3, Lc2/h;

    .line 37
    const/16 v4, 0x9

    .line 39
    invoke-direct {v3, v0, v4}, Lc2/h;-><init>(LA7/e;I)V

    .line 42
    new-instance v4, LN1/t;

    .line 44
    const/16 v5, 0x13

    .line 46
    invoke-direct {v4, p0, v0, v5}, LN1/t;-><init>(Li0/v;LA7/e;I)V

    .line 49
    invoke-static {p0, v1, v2, v3, v4}, LM4/a;->i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;

    .line 52
    new-instance v0, Lb5/G1;

    .line 54
    const-class v1, Le2/f;

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Le2/d;

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct {v2, p0, v3}, Le2/d;-><init>(Lcom/anilab/android/ui/myList/MyListActionBottomSheet;I)V

    .line 66
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(Lkotlin/jvm/internal/d;LO7/a;)V

    .line 69
    iput-object v0, p0, Lcom/anilab/android/ui/myList/MyListActionBottomSheet;->S0:Lb5/G1;

    .line 71
    return-void
.end method


# virtual methods
.method public final n0()I
    .locals 1

    .line 1
    const v0, 0x7f0d0021

    return v0
.end method

.method public final r0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LM1/g;->m0()LW/g;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LJ1/k;

    .line 7
    iget-object v1, p0, Lcom/anilab/android/ui/myList/MyListActionBottomSheet;->S0:Lb5/G1;

    .line 9
    invoke-virtual {v1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Le2/f;

    .line 15
    iget-boolean v2, v2, Le2/f;->a:Z

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const v2, 0x7f140112

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x7f1400f3

    .line 26
    :goto_0
    iget-object v3, v0, LJ1/k;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 31
    invoke-virtual {v1}, Lb5/G1;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Le2/f;

    .line 37
    iget-boolean v1, v1, Le2/f;->a:Z

    .line 39
    if-eqz v1, :cond_1

    .line 41
    const v1, 0x7f080269

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v1, 0x7f08024d

    .line 48
    :goto_1
    iget-object v2, v0, LJ1/k;->x:Landroidx/appcompat/widget/AppCompatImageView;

    .line 50
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 53
    new-instance v1, Le2/c;

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, p0, v2}, Le2/c;-><init>(Lcom/anilab/android/ui/myList/MyListActionBottomSheet;I)V

    .line 59
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    new-instance v1, Le2/c;

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-direct {v1, p0, v2}, Le2/c;-><init>(Lcom/anilab/android/ui/myList/MyListActionBottomSheet;I)V

    .line 68
    iget-object v0, v0, LJ1/k;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    return-void
.end method

.method public final t0(LO7/l;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Li0/v;->o()Li0/M;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 7
    invoke-virtual {v0}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getFragments(...)"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    instance-of v4, v3, Lcom/anilab/android/ui/main/HostFragment;

    .line 37
    if-eqz v4, :cond_0

    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :cond_2
    if-ge v4, v0, :cond_8

    .line 51
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 57
    check-cast v5, Lcom/anilab/android/ui/main/HostFragment;

    .line 59
    invoke-virtual {v5}, Li0/v;->l()Li0/M;

    .line 62
    move-result-object v5

    .line 63
    iget-object v5, v5, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 65
    invoke-virtual {v5}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 68
    move-result-object v5

    .line 69
    invoke-static {v5, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v5

    .line 81
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_4

    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v7

    .line 91
    instance-of v8, v7, Landroidx/navigation/fragment/NavHostFragment;

    .line 93
    if-eqz v8, :cond_3

    .line 95
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 102
    move-result v5

    .line 103
    move v7, v3

    .line 104
    :cond_5
    if-ge v7, v5, :cond_2

    .line 106
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v8

    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 112
    check-cast v8, Landroidx/navigation/fragment/NavHostFragment;

    .line 114
    invoke-virtual {v8}, Li0/v;->l()Li0/M;

    .line 117
    move-result-object v8

    .line 118
    iget-object v8, v8, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 120
    invoke-virtual {v8}, Lcom/google/firebase/messaging/s;->r()Ljava/util/List;

    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 132
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v8

    .line 136
    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_7

    .line 142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v10

    .line 146
    instance-of v11, v10, Lcom/anilab/android/ui/myList/MyListFragment;

    .line 148
    if-eqz v11, :cond_6

    .line 150
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v8

    .line 158
    move v10, v3

    .line 159
    :goto_3
    if-ge v10, v8, :cond_5

    .line 161
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    move-result-object v11

    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 167
    check-cast v11, Lcom/anilab/android/ui/myList/MyListFragment;

    .line 169
    invoke-interface {p1, v11}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    goto :goto_3

    .line 173
    :cond_8
    return-void
.end method
