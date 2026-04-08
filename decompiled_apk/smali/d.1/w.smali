.class public final Ld/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:LB7/i;

.field public c:Ld/n;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/w;->a:Ljava/lang/Runnable;

    .line 6
    new-instance p1, LB7/i;

    .line 8
    invoke-direct {p1}, LB7/i;-><init>()V

    .line 11
    iput-object p1, p0, Ld/w;->b:LB7/i;

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x21

    .line 17
    if-lt p1, v0, :cond_1

    .line 19
    const/16 v0, 0x22

    .line 21
    if-lt p1, v0, :cond_0

    .line 23
    sget-object p1, Ld/t;->a:Ld/t;

    .line 25
    new-instance v0, Ld/o;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Ld/o;-><init>(Ld/w;I)V

    .line 31
    new-instance v1, Ld/o;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Ld/o;-><init>(Ld/w;I)V

    .line 37
    new-instance v2, Ld/p;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v3}, Ld/p;-><init>(Ld/w;I)V

    .line 43
    new-instance v3, Ld/p;

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, p0, v4}, Ld/p;-><init>(Ld/w;I)V

    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Ld/t;->a(LO7/l;LO7/l;LO7/a;LO7/a;)Landroid/window/OnBackInvokedCallback;

    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Ld/r;->a:Ld/r;

    .line 56
    new-instance v0, Ld/p;

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, p0, v1}, Ld/p;-><init>(Ld/w;I)V

    .line 62
    invoke-virtual {p1, v0}, Ld/r;->a(LO7/a;)Landroid/window/OnBackInvokedCallback;

    .line 65
    move-result-object p1

    .line 66
    :goto_0
    iput-object p1, p0, Ld/w;->d:Landroid/window/OnBackInvokedCallback;

    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/w;Ld/n;)V
    .locals 9

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/w;->x()LD/n;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, LD/n;->a0()Landroidx/lifecycle/p;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ld/u;

    .line 21
    invoke-direct {v0, p0, p1, p2}, Ld/u;-><init>(Ld/w;LD/n;Ld/n;)V

    .line 24
    iget-object p1, p2, Ld/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0}, Ld/w;->e()V

    .line 32
    new-instance v1, LG0/D;

    .line 34
    const-class v4, Ld/w;

    .line 36
    const-string v5, "updateEnabledCallbacks"

    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v6, "updateEnabledCallbacks()V"

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x1

    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v1 .. v8}, LG0/D;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 47
    iput-object v1, p2, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 49
    return-void
.end method

.method public final b(Ld/n;)Ld/v;
    .locals 10

    .line 1
    const-string v0, "onBackPressedCallback"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/w;->b:LB7/i;

    .line 8
    invoke-virtual {v0, p1}, LB7/i;->addLast(Ljava/lang/Object;)V

    .line 11
    new-instance v0, Ld/v;

    .line 13
    invoke-direct {v0, p0, p1}, Ld/v;-><init>(Ld/w;Ld/n;)V

    .line 16
    iget-object v1, p1, Ld/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p0}, Ld/w;->e()V

    .line 24
    new-instance v2, LG0/D;

    .line 26
    const-class v5, Ld/w;

    .line 28
    const-string v6, "updateEnabledCallbacks"

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v7, "updateEnabledCallbacks()V"

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x2

    .line 35
    move-object v4, p0

    .line 36
    invoke-direct/range {v2 .. v9}, LG0/D;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    iput-object v2, p1, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 41
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/w;->b:LB7/i;

    .line 3
    invoke-virtual {v0}, LB7/i;->b()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ld/n;

    .line 25
    iget-boolean v3, v3, Ld/n;->a:Z

    .line 27
    if-eqz v3, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Ld/n;

    .line 33
    iput-object v2, p0, Ld/w;->c:Ld/n;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {v1}, Ld/n;->a()V

    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Ld/w;->a:Ljava/lang/Runnable;

    .line 43
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 46
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld/w;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 3
    iget-object v1, p0, Ld/w;->d:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    sget-object v2, Ld/r;->a:Ld/r;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-boolean v4, p0, Ld/w;->f:Z

    .line 16
    if-nez v4, :cond_0

    .line 18
    invoke-virtual {v2, v0, v3, v1}, Ld/r;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ld/w;->f:Z

    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 27
    iget-boolean p1, p0, Ld/w;->f:Z

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {v2, v0, v1}, Ld/r;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    iput-boolean v3, p0, Ld/w;->f:Z

    .line 36
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ld/w;->g:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ld/w;->b:LB7/i;

    .line 7
    if-eqz v3, :cond_0

    .line 9
    move v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v4, v1

    .line 12
    :goto_0
    if-eqz v4, :cond_1

    .line 14
    invoke-virtual {v3}, LB7/i;->isEmpty()Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v3

    .line 25
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ld/n;

    .line 37
    iget-boolean v4, v4, Ld/n;->a:Z

    .line 39
    if-eqz v4, :cond_2

    .line 41
    move v1, v2

    .line 42
    :cond_3
    :goto_1
    iput-boolean v1, p0, Ld/w;->g:Z

    .line 44
    if-eq v1, v0, :cond_4

    .line 46
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/16 v2, 0x21

    .line 50
    if-lt v0, v2, :cond_4

    .line 52
    invoke-virtual {p0, v1}, Ld/w;->d(Z)V

    .line 55
    :cond_4
    return-void
.end method
