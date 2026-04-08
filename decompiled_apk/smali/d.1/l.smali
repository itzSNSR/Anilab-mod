.class public abstract Ld/l;
.super LD/e;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k0;
.implements Landroidx/lifecycle/k;
.implements LN0/g;


# instance fields
.field public final b:LB4/i;

.field public final c:Landroid/support/v4/media/session/y;

.field public final d:Landroidx/lifecycle/y;

.field public final e:Lcom/google/android/gms/internal/measurement/B1;

.field public f:Landroidx/lifecycle/j0;

.field public g:Landroidx/lifecycle/b0;

.field public h:Ld/w;

.field public final i:Ld/k;

.field public final j:Lcom/google/android/gms/internal/measurement/B1;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ld/f;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, LD/e;-><init>()V

    .line 4
    new-instance v0, LB4/i;

    .line 6
    invoke-direct {v0}, LB4/i;-><init>()V

    .line 9
    iput-object v0, p0, Ld/l;->b:LB4/i;

    .line 11
    new-instance v0, Landroid/support/v4/media/session/y;

    .line 13
    new-instance v1, LA6/s;

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Li0/y;

    .line 18
    const/16 v3, 0x11

    .line 20
    invoke-direct {v1, v3, v2}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-direct {v0, v1}, Landroid/support/v4/media/session/y;-><init>(Ljava/lang/Runnable;)V

    .line 26
    iput-object v0, p0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 28
    new-instance v0, Landroidx/lifecycle/y;

    .line 30
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    .line 33
    iput-object v0, p0, Ld/l;->d:Landroidx/lifecycle/y;

    .line 35
    new-instance v1, Lcom/google/android/gms/internal/measurement/B1;

    .line 37
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/B1;-><init>(LN0/g;)V

    .line 40
    iput-object v1, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 42
    const/4 v3, 0x0

    .line 43
    iput-object v3, p0, Ld/l;->h:Ld/w;

    .line 45
    new-instance v3, Ld/k;

    .line 47
    invoke-direct {v3, v2}, Ld/k;-><init>(Li0/y;)V

    .line 50
    iput-object v3, p0, Ld/l;->i:Ld/k;

    .line 52
    new-instance v3, Lcom/google/android/gms/internal/measurement/B1;

    .line 54
    new-instance v4, LC2/d;

    .line 56
    const/16 v5, 0x8

    .line 58
    invoke-direct {v4, v5, v2}, LC2/d;-><init>(ILjava/lang/Object;)V

    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v4, Ljava/lang/Object;

    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 71
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    iput-object v4, v3, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 78
    iput-object v3, p0, Ld/l;->j:Lcom/google/android/gms/internal/measurement/B1;

    .line 80
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 85
    iput-object v3, p0, Ld/l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    new-instance v3, Ld/f;

    .line 89
    invoke-direct {v3, v2}, Ld/f;-><init>(Li0/y;)V

    .line 92
    iput-object v3, p0, Ld/l;->l:Ld/f;

    .line 94
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 99
    iput-object v3, p0, Ld/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 101
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 103
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 106
    iput-object v3, p0, Ld/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 108
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 110
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 113
    iput-object v3, p0, Ld/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 115
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 117
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 120
    iput-object v3, p0, Ld/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 127
    iput-object v3, p0, Ld/l;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 129
    const/4 v3, 0x0

    .line 130
    iput-boolean v3, p0, Ld/l;->r:Z

    .line 132
    iput-boolean v3, p0, Ld/l;->s:Z

    .line 134
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 136
    new-instance v4, Ld/g;

    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct {v4, v2, v5}, Ld/g;-><init>(Li0/y;I)V

    .line 142
    invoke-virtual {v0, v4}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 145
    new-instance v4, Ld/g;

    .line 147
    const/4 v5, 0x1

    .line 148
    invoke-direct {v4, v2, v5}, Ld/g;-><init>(Li0/y;I)V

    .line 151
    invoke-virtual {v0, v4}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 154
    new-instance v4, Ld/g;

    .line 156
    const/4 v5, 0x2

    .line 157
    invoke-direct {v4, v2, v5}, Ld/g;-><init>(Li0/y;I)V

    .line 160
    invoke-virtual {v0, v4}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 163
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/B1;->a()V

    .line 166
    invoke-static {p0}, Landroidx/lifecycle/Y;->e(LN0/g;)V

    .line 169
    const/16 v4, 0x17

    .line 171
    if-gt v3, v4, :cond_0

    .line 173
    new-instance v3, Ld/h;

    .line 175
    invoke-direct {v3}, Ld/h;-><init>()V

    .line 178
    iput-object p0, v3, Ld/h;->b:Ld/l;

    .line 180
    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 183
    :cond_0
    new-instance v0, Ld/d;

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct {v0, v2, v3}, Ld/d;-><init>(Li0/y;I)V

    .line 189
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 191
    check-cast v1, LN0/f;

    .line 193
    const-string v3, "android:support:activity-result"

    .line 195
    invoke-virtual {v1, v3, v0}, LN0/f;->f(Ljava/lang/String;LN0/e;)V

    .line 198
    new-instance v0, Ld/e;

    .line 200
    const/4 v1, 0x0

    .line 201
    invoke-direct {v0, v2, v1}, Ld/e;-><init>(Li0/y;I)V

    .line 204
    invoke-virtual {p0, v0}, Ld/l;->J(Le/a;)V

    .line 207
    return-void
.end method

.method public static synthetic D(Ld/l;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 4
    return-void
.end method


# virtual methods
.method public final H(LO/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final J(Le/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/l;->b:LB4/i;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, LB4/i;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Ld/l;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-interface {p1}, Le/a;->a()V

    .line 15
    :cond_0
    iget-object v0, v0, LB4/i;->a:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public final L()Ld/w;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/l;->h:Ld/w;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ld/w;

    .line 7
    new-instance v1, LA4/e;

    .line 9
    const/16 v2, 0x13

    .line 11
    invoke-direct {v1, v2, p0}, LA4/e;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-direct {v0, v1}, Ld/w;-><init>(Ljava/lang/Runnable;)V

    .line 17
    iput-object v0, p0, Ld/l;->h:Ld/w;

    .line 19
    new-instance v0, Ld/h;

    .line 21
    invoke-direct {v0, p0}, Ld/h;-><init>(Ld/l;)V

    .line 24
    iget-object v1, p0, Ld/l;->d:Landroidx/lifecycle/y;

    .line 26
    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 29
    :cond_0
    iget-object v0, p0, Ld/l;->h:Ld/w;

    .line 31
    return-object v0
.end method

.method public final O()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "<this>"

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const v2, 0x7f0a0445

    .line 17
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const v2, 0x7f0a0448

    .line 34
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    const v2, 0x7f0a0447

    .line 51
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    const v2, 0x7f0a0446

    .line 68
    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const v1, 0x7f0a0314

    .line 85
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 88
    return-void
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/l;->O()V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Ld/l;->i:Ld/k;

    .line 14
    invoke-virtual {v1, v0}, Ld/k;->a(Landroid/view/View;)V

    .line 17
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    return-void
.end method

.method public final c()LN0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, LN0/f;

    .line 7
    return-object v0
.end method

.method public j()Landroidx/lifecycle/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Ld/l;->g:Landroidx/lifecycle/b0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroidx/lifecycle/b0;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/b0;-><init>(Landroid/app/Application;LN0/g;Landroid/os/Bundle;)V

    .line 30
    iput-object v0, p0, Ld/l;->g:Landroidx/lifecycle/b0;

    .line 32
    :cond_1
    iget-object v0, p0, Ld/l;->g:Landroidx/lifecycle/b0;

    .line 34
    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/l;->l:Ld/f;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ld/f;->a(IILandroid/content/Intent;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/l;->L()Ld/w;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld/w;->c()V

    .line 8
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    iget-object v0, p0, Ld/l;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LO/a;

    .line 22
    invoke-interface {v1, p1}, LO/a;->a(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/B1;->b(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Ld/l;->b:LB4/i;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p0, v0, LB4/i;->b:Ljava/lang/Object;

    .line 13
    iget-object v0, v0, LB4/i;->a:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Le/a;

    .line 33
    invoke-interface {v1}, Le/a;->a()V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-super {p0, p1}, LD/e;->onCreate(Landroid/os/Bundle;)V

    .line 40
    sget p1, Landroidx/lifecycle/S;->b:I

    .line 42
    invoke-static {p0}, Landroidx/lifecycle/P;->b(Landroid/app/Activity;)V

    .line 45
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 9
    iget-object p1, p0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 11
    iget-object p1, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 13
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Li0/E;

    .line 31
    iget-object p2, p2, Li0/E;->a:Li0/M;

    .line 33
    invoke-virtual {p2}, Li0/M;->j()Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 12
    iget-object p1, p0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 14
    iget-object p1, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Li0/E;

    .line 34
    iget-object v1, v1, Li0/E;->a:Li0/M;

    .line 36
    invoke-virtual {v1}, Li0/M;->o()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    return v0

    .line 43
    :cond_2
    return p2
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/l;->r:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/a;

    .line 3
    new-instance v2, LD/f;

    invoke-direct {v2, p1}, LD/f;-><init>(Z)V

    invoke-interface {v1, v2}, LO/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/l;->r:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Ld/l;->r:Z

    .line 7
    iget-object v0, p0, Ld/l;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/a;

    .line 8
    new-instance v2, LD/f;

    .line 9
    const-string v3, "newConfig"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v2, p1}, LD/f;-><init>(Z)V

    .line 11
    invoke-interface {v1, v2}, LO/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v0, p0, Ld/l;->r:Z

    .line 13
    throw p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    iget-object v0, p0, Ld/l;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LO/a;

    .line 22
    invoke-interface {v1, p1}, LO/a;->a(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 3
    iget-object v0, v0, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li0/E;

    .line 23
    iget-object v1, v1, Li0/E;->a:Li0/M;

    .line 25
    invoke-virtual {v1}, Li0/M;->p()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPanelClosed(ILandroid/view/Menu;)V

    .line 32
    return-void
.end method

.method public final onPictureInPictureModeChanged(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld/l;->s:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Ld/l;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/a;

    .line 3
    new-instance v2, LD/x;

    invoke-direct {v2, p1}, LD/x;-><init>(Z)V

    invoke-interface {v1, v2}, LO/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 4

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Ld/l;->s:Z

    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iput-boolean v0, p0, Ld/l;->s:Z

    .line 7
    iget-object v0, p0, Ld/l;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO/a;

    .line 8
    new-instance v2, LD/x;

    .line 9
    const-string v3, "newConfig"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {v2, p1}, LD/x;-><init>(Z)V

    .line 11
    invoke-interface {v1, v2}, LO/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v0, p0, Ld/l;->s:Z

    .line 13
    throw p1
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 6
    iget-object p1, p0, Ld/l;->c:Landroid/support/v4/media/session/y;

    .line 8
    iget-object p1, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Li0/E;

    .line 28
    iget-object p2, p2, Li0/E;->a:Li0/M;

    .line 30
    invoke-virtual {p2}, Li0/M;->s()Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 14
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, -0x1

    .line 19
    iget-object v2, p0, Ld/l;->l:Ld/f;

    .line 21
    invoke-virtual {v2, p1, v1, v0}, Ld/f;->a(IILandroid/content/Intent;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 30
    :cond_0
    return-void
.end method

.method public final onRetainNonConfigurationInstance()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ld/j;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    iget-object v0, v1, Ld/j;->a:Landroidx/lifecycle/j0;

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Ld/j;

    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, v1, Ld/j;->a:Landroidx/lifecycle/j0;

    .line 26
    return-object v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/l;->d:Landroidx/lifecycle/y;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->q0(Landroidx/lifecycle/p;)V

    .line 10
    :cond_0
    invoke-super {p0, p1}, LD/e;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 13
    iget-object v0, p0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/B1;->c(Landroid/os/Bundle;)V

    .line 18
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onTrimMemory(I)V

    .line 4
    iget-object v0, p0, Ld/l;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LO/a;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, v2}, LO/a;->a(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final p()Lm0/d;
    .locals 4

    .line 1
    new-instance v0, Lm0/d;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lm0/d;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Landroidx/lifecycle/f0;->a:Landroidx/lifecycle/f0;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_0
    sget-object v1, Landroidx/lifecycle/Y;->a:Landroidx/lifecycle/f0;

    .line 26
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v1, Landroidx/lifecycle/Y;->b:Landroidx/lifecycle/f0;

    .line 31
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    sget-object v1, Landroidx/lifecycle/Y;->c:Landroidx/lifecycle/f0;

    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    :cond_1
    return-object v0
.end method

.method public final reportFullyDrawn()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, LB6/u0;->C()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v0, "reportFullyDrawn() for ComponentActivity"

    .line 9
    invoke-static {v0}, LB6/u0;->d(Ljava/lang/String;)V

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->reportFullyDrawn()V

    .line 18
    iget-object v0, p0, Ld/l;->j:Lcom/google/android/gms/internal/measurement/B1;

    .line 20
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/B1;->b:Ljava/lang/Object;

    .line 22
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    const/4 v2, 0x1

    .line 24
    :try_start_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/measurement/B1;->a:Z

    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_1
    if-ge v4, v3, :cond_1

    .line 37
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 43
    check-cast v5, LO7/a;

    .line 45
    invoke-interface {v5}, LO7/a;->invoke()Ljava/lang/Object;

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    return-void

    .line 63
    :goto_2
    :try_start_3
    monitor-exit v1

    .line 64
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 68
    throw v0
.end method

.method public setContentView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld/l;->O()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/l;->i:Ld/k;

    invoke-virtual {v1, v0}, Ld/k;->a(Landroid/view/View;)V

    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/annotation/SuppressLint;
            value = {
                "UnknownNullness",
                "MissingNullability"
            }
        .end annotation
    .end param

    .line 4
    invoke-virtual {p0}, Ld/l;->O()V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/l;->i:Ld/k;

    invoke-virtual {v1, v0}, Ld/k;->a(Landroid/view/View;)V

    .line 6
    invoke-super {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 7
    invoke-virtual {p0}, Ld/l;->O()V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ld/l;->i:Ld/k;

    invoke-virtual {v1, v0}, Ld/k;->a(Landroid/view/View;)V

    .line 9
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final u()Landroidx/lifecycle/j0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld/j;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, v0, Ld/j;->a:Landroidx/lifecycle/j0;

    .line 21
    iput-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 23
    :cond_0
    iget-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 25
    if-nez v0, :cond_1

    .line 27
    new-instance v0, Landroidx/lifecycle/j0;

    .line 29
    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    .line 32
    iput-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 34
    :cond_1
    iget-object v0, p0, Ld/l;->f:Landroidx/lifecycle/j0;

    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    const-string v1, "Your activity is not yet attached to the Application instance. You can\'t request ViewModel before onCreate call."

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method

.method public final x()LD/n;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/l;->d:Landroidx/lifecycle/y;

    .line 3
    return-object v0
.end method
