.class public final LF0/j0;
.super LF0/U;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF0/j0;->a:I

    iput-object p2, p0, LF0/j0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;

    .line 10
    invoke-virtual {v0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LF0/S;->a:LF0/T;

    .line 16
    invoke-virtual {v1, p0}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LJ1/s0;

    .line 25
    iget-object v1, v1, LJ1/s0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 33
    if-eqz v2, :cond_0

    .line 35
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/anilab/android/ui/releaseCalendar/ReleaseCalendarFragment;->s0()Lk2/b;

    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Lk2/b;->f:I

    .line 47
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, LJ1/s0;

    .line 53
    iget-object v3, v3, LJ1/s0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result v3

    .line 59
    div-int/lit8 v3, v3, 0x2

    .line 61
    invoke-virtual {v0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 64
    move-result-object v0

    .line 65
    const v4, 0x7f0701b5

    .line 68
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 71
    move-result v0

    .line 72
    sub-int/2addr v3, v0

    .line 73
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1(II)V

    .line 76
    :cond_1
    return-void

    .line 77
    :pswitch_0
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 79
    check-cast v0, Lc1/b;

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Lc1/b;->b(Z)V

    .line 85
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 88
    check-cast v0, LJ5/k;

    .line 90
    invoke-virtual {v0}, LJ5/k;->d()V

    .line 93
    return-void

    .line 94
    :pswitch_2
    const/4 v0, 0x0

    .line 95
    iget-object v1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 97
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 102
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->F0:LF0/n0;

    .line 104
    const/4 v2, 0x1

    .line 105
    iput-boolean v2, v0, LF0/n0;->f:Z

    .line 107
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->Z(Z)V

    .line 110
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 112
    invoke-virtual {v0}, LF0/b;->j()Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_2

    .line 118
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 121
    :cond_2
    return-void

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, LF0/j0;->a()V

    .line 10
    return-void

    .line 11
    :pswitch_1
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, LJ5/k;

    .line 15
    invoke-virtual {v0}, LJ5/k;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(IILjava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2, p3}, LF0/U;->c(IILjava/lang/Object;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, LF0/j0;->a()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object p1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 16
    check-cast p1, LJ5/k;

    .line 18
    invoke-virtual {p1}, LJ5/k;->d()V

    .line 21
    return-void

    .line 22
    :pswitch_2
    const/4 v0, 0x0

    .line 23
    iget-object v1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 25
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 30
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 32
    const/4 v1, 0x1

    .line 33
    if-ge p2, v1, :cond_0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v0, LF0/b;->c:Ljava/lang/Object;

    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-virtual {v0, p3, v3, p1, p2}, LF0/b;->l(Ljava/lang/Object;III)LF0/a;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    iget p1, v0, LF0/b;->a:I

    .line 53
    or-int/2addr p1, v3

    .line 54
    iput p1, v0, LF0/b;->a:I

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result p1

    .line 60
    if-ne p1, v1, :cond_1

    .line 62
    invoke-virtual {p0}, LF0/j0;->g()V

    .line 65
    :cond_1
    :goto_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(II)V
    .locals 4

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, LF0/j0;->a()V

    .line 10
    return-void

    .line 11
    :pswitch_1
    iget-object p1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, LJ5/k;

    .line 15
    invoke-virtual {p1}, LJ5/k;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_2
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 27
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge p2, v2, :cond_0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, LF0/b;->c:Ljava/lang/Object;

    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v0, v1, v2, p1, p2}, LF0/b;->l(Ljava/lang/Object;III)LF0/a;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget p1, v0, LF0/b;->a:I

    .line 49
    or-int/2addr p1, v2

    .line 50
    iput p1, v0, LF0/b;->a:I

    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p1

    .line 56
    if-ne p1, v2, :cond_1

    .line 58
    invoke-virtual {p0}, LF0/j0;->g()V

    .line 61
    :cond_1
    :goto_0
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(II)V
    .locals 4

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, LF0/j0;->a()V

    .line 10
    return-void

    .line 11
    :pswitch_1
    iget-object p1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, LJ5/k;

    .line 15
    invoke-virtual {p1}, LJ5/k;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_2
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 27
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    if-ne p1, p2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, v0, LF0/b;->c:Ljava/lang/Object;

    .line 37
    check-cast v2, Ljava/util/ArrayList;

    .line 39
    const/16 v3, 0x8

    .line 41
    invoke-virtual {v0, v1, v3, p1, p2}, LF0/b;->l(Ljava/lang/Object;III)LF0/a;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget p1, v0, LF0/b;->a:I

    .line 50
    or-int/2addr p1, v3

    .line 51
    iput p1, v0, LF0/b;->a:I

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p1

    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p1, p2, :cond_1

    .line 60
    invoke-virtual {p0}, LF0/j0;->g()V

    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(II)V
    .locals 5

    .line 1
    iget v0, p0, LF0/j0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-virtual {p0}, LF0/j0;->a()V

    .line 10
    return-void

    .line 11
    :pswitch_1
    iget-object p1, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 13
    check-cast p1, LJ5/k;

    .line 15
    invoke-virtual {p1}, LJ5/k;->d()V

    .line 18
    return-void

    .line 19
    :pswitch_2
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Ljava/lang/String;)V

    .line 27
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->e:LF0/b;

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge p2, v2, :cond_0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v3, v0, LF0/b;->c:Ljava/lang/Object;

    .line 38
    check-cast v3, Ljava/util/ArrayList;

    .line 40
    const/4 v4, 0x2

    .line 41
    invoke-virtual {v0, v1, v4, p1, p2}, LF0/b;->l(Ljava/lang/Object;III)LF0/a;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget p1, v0, LF0/b;->a:I

    .line 50
    or-int/2addr p1, v4

    .line 51
    iput p1, v0, LF0/b;->a:I

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 56
    move-result p1

    .line 57
    if-ne p1, v2, :cond_1

    .line 59
    invoke-virtual {p0}, LF0/j0;->g()V

    .line 62
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/j0;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 15
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->i:LF0/N;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A:Z

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 27
    return-void
.end method
