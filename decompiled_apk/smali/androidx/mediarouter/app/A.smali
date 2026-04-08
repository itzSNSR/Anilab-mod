.class public final Landroidx/mediarouter/app/A;
.super Li/y;
.source "SourceFile"


# instance fields
.field public final f:Lt0/D;

.field public final g:Landroidx/mediarouter/app/F;

.field public final h:Landroid/content/Context;

.field public i:Lt0/w;

.field public j:Ljava/util/ArrayList;

.field public k:Landroidx/mediarouter/app/z;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public m:Z

.field public n:Lt0/C;

.field public final o:J

.field public p:J

.field public final q:LC3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ls8/e;->q(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f040357

    .line 9
    invoke-static {p1, v0}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1}, Ls8/e;->E(Landroid/content/Context;)I

    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, v0}, Li/y;-><init>(Landroid/content/Context;I)V

    .line 22
    sget-object p1, Lt0/w;->c:Lt0/w;

    .line 24
    iput-object p1, p0, Landroidx/mediarouter/app/A;->i:Lt0/w;

    .line 26
    new-instance p1, LC3/e;

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-direct {p1, v0, p0}, LC3/e;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object p1, p0, Landroidx/mediarouter/app/A;->q:LC3/e;

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Landroidx/mediarouter/app/A;->f:Lt0/D;

    .line 44
    new-instance v0, Landroidx/mediarouter/app/F;

    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, p0, v1}, Landroidx/mediarouter/app/F;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 50
    iput-object v0, p0, Landroidx/mediarouter/app/A;->g:Landroidx/mediarouter/app/F;

    .line 52
    iput-object p1, p0, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f0b0036

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 64
    move-result p1

    .line 65
    int-to-long v0, p1

    .line 66
    iput-wide v0, p0, Landroidx/mediarouter/app/A;->o:J

    .line 68
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/A;->n:Lt0/C;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/A;->m:Z

    .line 9
    if-eqz v0, :cond_4

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    iget-object v1, p0, Landroidx/mediarouter/app/A;->f:Lt0/D;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {}, Lt0/D;->b()V

    .line 21
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lt0/e;->i:Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v1

    .line 34
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 36
    if-lez v1, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lt0/C;

    .line 44
    invoke-virtual {v1}, Lt0/C;->d()Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 50
    iget-boolean v3, v1, Lt0/C;->g:Z

    .line 52
    if-eqz v3, :cond_1

    .line 54
    iget-object v3, p0, Landroidx/mediarouter/app/A;->i:Lt0/w;

    .line 56
    invoke-virtual {v1, v3}, Lt0/C;->h(Lt0/w;)Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    :goto_1
    move v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object v1, Landroidx/mediarouter/app/c;->c:Landroidx/mediarouter/app/c;

    .line 70
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    move-result-wide v1

    .line 77
    iget-wide v3, p0, Landroidx/mediarouter/app/A;->p:J

    .line 79
    sub-long/2addr v1, v3

    .line 80
    iget-wide v3, p0, Landroidx/mediarouter/app/A;->o:J

    .line 82
    cmp-long v1, v1, v3

    .line 84
    if-ltz v1, :cond_3

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 89
    move-result-wide v1

    .line 90
    iput-wide v1, p0, Landroidx/mediarouter/app/A;->p:J

    .line 92
    iget-object v1, p0, Landroidx/mediarouter/app/A;->j:Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 97
    iget-object v1, p0, Landroidx/mediarouter/app/A;->j:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 102
    iget-object v0, p0, Landroidx/mediarouter/app/A;->k:Landroidx/mediarouter/app/z;

    .line 104
    invoke-virtual {v0}, Landroidx/mediarouter/app/z;->n()V

    .line 107
    return-void

    .line 108
    :cond_3
    iget-object v1, p0, Landroidx/mediarouter/app/A;->q:LC3/e;

    .line 110
    const/4 v2, 0x1

    .line 111
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 114
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 117
    move-result-object v0

    .line 118
    iget-wide v5, p0, Landroidx/mediarouter/app/A;->p:J

    .line 120
    add-long/2addr v5, v3

    .line 121
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 124
    :cond_4
    :goto_2
    return-void
.end method

.method public final g(Lt0/w;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/A;->i:Lt0/w;

    .line 5
    invoke-virtual {v0, p1}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iput-object p1, p0, Landroidx/mediarouter/app/A;->i:Lt0/w;

    .line 13
    iget-boolean v0, p0, Landroidx/mediarouter/app/A;->m:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/A;->f:Lt0/D;

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/A;->g:Landroidx/mediarouter/app/F;

    .line 21
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/A;->f()V

    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string v0, "selector must not be null"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/A;->m:Z

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/A;->i:Lt0/w;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/A;->g:Landroidx/mediarouter/app/F;

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/app/A;->f:Lt0/D;

    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/A;->f()V

    .line 19
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d00a5

    .line 7
    invoke-virtual {p0, p1}, Li/y;->setContentView(I)V

    .line 10
    iget-object p1, p0, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const v1, 0x7f06031f

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f06031e

    .line 33
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, Landroidx/mediarouter/app/A;->j:Ljava/util/ArrayList;

    .line 47
    const p1, 0x7f0a0282

    .line 50
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/widget/ImageButton;

    .line 56
    new-instance v0, Landroidx/mediarouter/app/D;

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/app/D;-><init>(ILjava/lang/Object;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    new-instance p1, Landroidx/mediarouter/app/z;

    .line 67
    invoke-direct {p1, p0}, Landroidx/mediarouter/app/z;-><init>(Landroidx/mediarouter/app/A;)V

    .line 70
    iput-object p1, p0, Landroidx/mediarouter/app/A;->k:Landroidx/mediarouter/app/z;

    .line 72
    const p1, 0x7f0a0284

    .line 75
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    iput-object p1, p0, Landroidx/mediarouter/app/A;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iget-object v0, p0, Landroidx/mediarouter/app/A;->k:Landroidx/mediarouter/app/z;

    .line 85
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 88
    iget-object p1, p0, Landroidx/mediarouter/app/A;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 96
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 99
    iget-object p1, p0, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 101
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f050005

    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 111
    move-result v0

    .line 112
    const/4 v2, -0x1

    .line 113
    if-nez v0, :cond_1

    .line 115
    move v0, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-static {p1}, Ll6/b;->e(Landroid/content/Context;)I

    .line 120
    move-result v0

    .line 121
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    const/4 v2, -0x2

    .line 133
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v0, v2}, Landroid/view/Window;->setLayout(II)V

    .line 140
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/A;->m:Z

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/A;->f:Lt0/D;

    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/A;->g:Landroidx/mediarouter/app/F;

    .line 11
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/A;->q:LC3/e;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    return-void
.end method
