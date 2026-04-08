.class public final Landroidx/mediarouter/app/e;
.super Li/y;
.source "SourceFile"


# instance fields
.field public final f:Lt0/D;

.field public final g:Landroidx/mediarouter/app/F;

.field public h:Lt0/w;

.field public i:Ljava/util/ArrayList;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/ProgressBar;

.field public r:Landroid/widget/ListView;

.field public s:Landroidx/mediarouter/app/b;

.field public final t:Landroidx/mediarouter/app/d;

.field public u:Z

.field public v:J

.field public final w:LC3/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object p1, p0, Landroidx/mediarouter/app/e;->h:Lt0/w;

    .line 26
    new-instance p1, LC3/e;

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, v0, p0}, LC3/e;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object p1, p0, Landroidx/mediarouter/app/e;->w:LC3/e;

    .line 34
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/mediarouter/app/e;->f:Lt0/D;

    .line 44
    new-instance p1, Landroidx/mediarouter/app/F;

    .line 46
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/F;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 49
    iput-object p1, p0, Landroidx/mediarouter/app/e;->g:Landroidx/mediarouter/app/F;

    .line 51
    new-instance p1, Landroidx/mediarouter/app/d;

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p1, v0, p0}, Landroidx/mediarouter/app/d;-><init>(ILjava/lang/Object;)V

    .line 57
    iput-object p1, p0, Landroidx/mediarouter/app/e;->t:Landroidx/mediarouter/app/d;

    .line 59
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/app/e;->t:Landroidx/mediarouter/app/d;

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    invoke-super {p0}, Li/y;->dismiss()V

    .line 13
    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Landroidx/mediarouter/app/e;->v:J

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/e;->i:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iget-object v0, p0, Landroidx/mediarouter/app/e;->i:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/e;->s:Landroidx/mediarouter/app/b;

    .line 19
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    const/4 v0, 0x3

    .line 23
    iget-object v1, p0, Landroidx/mediarouter/app/e;->w:LC3/e;

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/e;->i(I)V

    .line 42
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v2, 0x1388

    .line 48
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51
    return-void

    .line 52
    :cond_0
    const/4 p1, 0x1

    .line 53
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/e;->i(I)V

    .line 56
    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/e;->u:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/e;->f:Lt0/D;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Lt0/D;->b()V

    .line 15
    invoke-static {}, Lt0/D;->c()Lt0/e;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lt0/e;->i:Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v1

    .line 28
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 30
    if-lez v1, :cond_1

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lt0/C;

    .line 38
    invoke-virtual {v1}, Lt0/C;->d()Z

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    iget-boolean v3, v1, Lt0/C;->g:Z

    .line 46
    if-eqz v3, :cond_0

    .line 48
    iget-object v3, p0, Landroidx/mediarouter/app/e;->h:Lt0/w;

    .line 50
    invoke-virtual {v1, v3}, Lt0/C;->h(Lt0/w;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    :goto_1
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v1, Landroidx/mediarouter/app/c;->b:Landroidx/mediarouter/app/c;

    .line 64
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    move-result-wide v1

    .line 71
    iget-wide v3, p0, Landroidx/mediarouter/app/e;->v:J

    .line 73
    sub-long/2addr v1, v3

    .line 74
    const-wide/16 v3, 0x12c

    .line 76
    cmp-long v1, v1, v3

    .line 78
    if-ltz v1, :cond_2

    .line 80
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/e;->f(Ljava/util/List;)V

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v1, p0, Landroidx/mediarouter/app/e;->w:LC3/e;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 90
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    move-result-object v0

    .line 94
    iget-wide v5, p0, Landroidx/mediarouter/app/e;->v:J

    .line 96
    add-long/2addr v5, v3

    .line 97
    invoke-virtual {v1, v0, v5, v6}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 100
    :cond_3
    return-void
.end method

.method public final h(Lt0/w;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/e;->h:Lt0/w;

    .line 5
    invoke-virtual {v0, p1}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iput-object p1, p0, Landroidx/mediarouter/app/e;->h:Lt0/w;

    .line 13
    iget-boolean v0, p0, Landroidx/mediarouter/app/e;->u:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/e;->f:Lt0/D;

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/e;->g:Landroidx/mediarouter/app/F;

    .line 21
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/mediarouter/app/e;->g()V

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

.method public final i(I)V
    .locals 4

    .line 1
    const v0, 0x7f140158

    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x8

    .line 7
    if-eqz p1, :cond_3

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v3, :cond_2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq p1, v3, :cond_1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f140160

    .line 22
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/e;->setTitle(I)V

    .line 25
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object p1, p0, Landroidx/mediarouter/app/e;->k:Landroid/widget/TextView;

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p0, Landroidx/mediarouter/app/e;->q:Landroid/widget/ProgressBar;

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p0, Landroidx/mediarouter/app/e;->o:Landroid/widget/LinearLayout;

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    iget-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    iget-object p1, p0, Landroidx/mediarouter/app/e;->l:Landroid/widget/RelativeLayout;

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/e;->setTitle(I)V

    .line 64
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object p1, p0, Landroidx/mediarouter/app/e;->k:Landroid/widget/TextView;

    .line 71
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    iget-object p1, p0, Landroidx/mediarouter/app/e;->q:Landroid/widget/ProgressBar;

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Landroidx/mediarouter/app/e;->o:Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    iget-object p1, p0, Landroidx/mediarouter/app/e;->l:Landroid/widget/RelativeLayout;

    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/e;->setTitle(I)V

    .line 104
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 106
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    iget-object p1, p0, Landroidx/mediarouter/app/e;->k:Landroid/widget/TextView;

    .line 111
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    iget-object p1, p0, Landroidx/mediarouter/app/e;->q:Landroid/widget/ProgressBar;

    .line 116
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    iget-object p1, p0, Landroidx/mediarouter/app/e;->o:Landroid/widget/LinearLayout;

    .line 121
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 126
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    iget-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 131
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 134
    iget-object p1, p0, Landroidx/mediarouter/app/e;->l:Landroid/widget/RelativeLayout;

    .line 136
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    return-void

    .line 140
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/e;->setTitle(I)V

    .line 143
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 145
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    iget-object p1, p0, Landroidx/mediarouter/app/e;->k:Landroid/widget/TextView;

    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 153
    iget-object p1, p0, Landroidx/mediarouter/app/e;->q:Landroid/widget/ProgressBar;

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    iget-object p1, p0, Landroidx/mediarouter/app/e;->o:Landroid/widget/LinearLayout;

    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    iget-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    iget-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 173
    iget-object p1, p0, Landroidx/mediarouter/app/e;->l:Landroid/widget/RelativeLayout;

    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 178
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/e;->u:Z

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/e;->h:Lt0/w;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/e;->g:Landroidx/mediarouter/app/F;

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/app/e;->f:Lt0/D;

    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/e;->g()V

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/e;->w:LC3/e;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v2, 0x1388

    .line 38
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 41
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Li/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d00a1

    .line 7
    invoke-virtual {p0, p1}, Li/y;->setContentView(I)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Landroidx/mediarouter/app/e;->i:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Landroidx/mediarouter/app/b;

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Landroidx/mediarouter/app/e;->i:Ljava/util/ArrayList;

    .line 25
    invoke-direct {p1, v0, v1}, Landroidx/mediarouter/app/b;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 28
    iput-object p1, p0, Landroidx/mediarouter/app/e;->s:Landroidx/mediarouter/app/b;

    .line 30
    const p1, 0x7f0a026f

    .line 33
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 39
    iput-object p1, p0, Landroidx/mediarouter/app/e;->j:Landroid/widget/TextView;

    .line 41
    const p1, 0x7f0a026e

    .line 44
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 50
    iput-object p1, p0, Landroidx/mediarouter/app/e;->k:Landroid/widget/TextView;

    .line 52
    const p1, 0x7f0a0272

    .line 55
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 61
    iput-object p1, p0, Landroidx/mediarouter/app/e;->l:Landroid/widget/RelativeLayout;

    .line 63
    const p1, 0x7f0a0273

    .line 66
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/TextView;

    .line 72
    iput-object p1, p0, Landroidx/mediarouter/app/e;->m:Landroid/widget/TextView;

    .line 74
    const p1, 0x7f0a0270

    .line 77
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 83
    iput-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 85
    const p1, 0x7f0a0268

    .line 88
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/LinearLayout;

    .line 94
    iput-object p1, p0, Landroidx/mediarouter/app/e;->o:Landroid/widget/LinearLayout;

    .line 96
    const p1, 0x7f0a0267

    .line 99
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/Button;

    .line 105
    iput-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 107
    const p1, 0x7f0a026d

    .line 110
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/ProgressBar;

    .line 116
    iput-object p1, p0, Landroidx/mediarouter/app/e;->q:Landroid/widget/ProgressBar;

    .line 118
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->d:Ljava/lang/Boolean;

    .line 124
    const-string v1, "android.hardware.type.watch"

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x1

    .line 128
    if-nez v0, :cond_2

    .line 130
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->s(Landroid/content/Context;)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_1

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 139
    move-result-object v0

    .line 140
    sget-object v4, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 142
    if-nez v4, :cond_0

    .line 144
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 147
    move-result v0

    .line 148
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 154
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_1

    .line 162
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->q(Landroid/content/Context;)Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_1

    .line 168
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->t(Landroid/content/Context;)Z

    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_1

    .line 174
    move v0, v3

    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move v0, v2

    .line 177
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    move-result-object v0

    .line 181
    sput-object v0, Lcom/google/android/gms/internal/measurement/X1;->d:Ljava/lang/Boolean;

    .line 183
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->d:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_c

    .line 191
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->f:Ljava/lang/Boolean;

    .line 193
    if-nez v0, :cond_4

    .line 195
    const-string v0, "sensor"

    .line 197
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/hardware/SensorManager;

    .line 203
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    const/16 v5, 0x1e

    .line 207
    if-lt v4, v5, :cond_3

    .line 209
    if-eqz v0, :cond_3

    .line 211
    const/16 v4, 0x24

    .line 213
    invoke-virtual {v0, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 216
    move-result-object v0

    .line 217
    if-eqz v0, :cond_3

    .line 219
    move v2, v3

    .line 220
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Lcom/google/android/gms/internal/measurement/X1;->f:Ljava/lang/Boolean;

    .line 226
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->f:Ljava/lang/Boolean;

    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 234
    goto :goto_2

    .line 235
    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->s(Landroid/content/Context;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_b

    .line 241
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->r(Landroid/content/res/Resources;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_6

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->t(Landroid/content/Context;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 258
    const v0, 0x7f14015d

    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    move-result-object p1

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 269
    move-result-object v0

    .line 270
    sget-object v2, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 272
    if-nez v2, :cond_8

    .line 274
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 281
    move-result-object v0

    .line 282
    sput-object v0, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 284
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/measurement/X1;->h:Ljava/lang/Boolean;

    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 292
    const v0, 0x7f14015f

    .line 295
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    goto :goto_3

    .line 300
    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/X1;->q(Landroid/content/Context;)Z

    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_a

    .line 306
    const v0, 0x7f14015a

    .line 309
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 312
    move-result-object p1

    .line 313
    goto :goto_3

    .line 314
    :cond_a
    const v0, 0x7f14015e

    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    move-result-object p1

    .line 321
    goto :goto_3

    .line 322
    :cond_b
    :goto_1
    const v0, 0x7f14015c

    .line 325
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    move-result-object p1

    .line 329
    goto :goto_3

    .line 330
    :cond_c
    :goto_2
    const v0, 0x7f14015b

    .line 333
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    move-result-object p1

    .line 337
    :goto_3
    iget-object v0, p0, Landroidx/mediarouter/app/e;->m:Landroid/widget/TextView;

    .line 339
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    iget-object p1, p0, Landroidx/mediarouter/app/e;->n:Landroid/widget/TextView;

    .line 344
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 351
    iget-object p1, p0, Landroidx/mediarouter/app/e;->p:Landroid/widget/Button;

    .line 353
    new-instance v0, LK5/a;

    .line 355
    const/16 v1, 0xa

    .line 357
    invoke-direct {v0, v1, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 360
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    const p1, 0x7f0a0266

    .line 366
    invoke-virtual {p0, p1}, Li/y;->findViewById(I)Landroid/view/View;

    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Landroid/widget/ListView;

    .line 372
    iput-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 374
    iget-object v0, p0, Landroidx/mediarouter/app/e;->s:Landroidx/mediarouter/app/b;

    .line 376
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 379
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 381
    iget-object v0, p0, Landroidx/mediarouter/app/e;->s:Landroidx/mediarouter/app/b;

    .line 383
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 386
    iget-object p1, p0, Landroidx/mediarouter/app/e;->r:Landroid/widget/ListView;

    .line 388
    const v0, 0x1020004

    .line 391
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    .line 398
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Ll6/b;->e(Landroid/content/Context;)I

    .line 409
    move-result v0

    .line 410
    const/4 v1, -0x2

    .line 411
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setLayout(II)V

    .line 414
    new-instance p1, Landroid/content/IntentFilter;

    .line 416
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 418
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 424
    move-result-object v0

    .line 425
    iget-object v1, p0, Landroidx/mediarouter/app/e;->t:Landroidx/mediarouter/app/d;

    .line 427
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 430
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/mediarouter/app/e;->u:Z

    .line 4
    iget-object v0, p0, Landroidx/mediarouter/app/e;->f:Lt0/D;

    .line 6
    iget-object v1, p0, Landroidx/mediarouter/app/e;->g:Landroidx/mediarouter/app/F;

    .line 8
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Landroidx/mediarouter/app/e;->w:LC3/e;

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 28
    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/mediarouter/app/e;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/e;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
