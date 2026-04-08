.class public abstract LN3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:LN3/G;

.field public final d:Ln3/l;

.field public e:Landroid/os/Looper;

.field public f:Lj3/E0;

.field public g:Lk3/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    iput-object v0, p0, LN3/a;->a:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17
    iput-object v0, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 19
    new-instance v0, LN3/G;

    .line 21
    invoke-direct {v0}, LN3/G;-><init>()V

    .line 24
    iput-object v0, p0, LN3/a;->c:LN3/G;

    .line 26
    new-instance v0, Ln3/l;

    .line 28
    invoke-direct {v0}, Ln3/l;-><init>()V

    .line 31
    iput-object v0, p0, LN3/a;->d:Ln3/l;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(LN3/A;)LN3/G;
    .locals 6

    .line 1
    new-instance v0, LN3/G;

    .line 3
    iget-object v1, p0, LN3/a;->c:LN3/G;

    .line 5
    iget-object v1, v1, LN3/G;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v0 .. v5}, LN3/G;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILN3/A;J)V

    .line 14
    return-object v0
.end method

.method public abstract b(LN3/A;Lk4/q;J)LN3/x;
.end method

.method public final c(LN3/B;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, LN3/a;->d()V

    .line 21
    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(LN3/B;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN3/a;->e:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p0}, LN3/a;->h()V

    .line 20
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()Lj3/E0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j()Lj3/Y;
.end method

.method public k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public abstract l()V
.end method

.method public final m(LN3/B;Lk4/W;Lk3/l;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LN3/a;->e:Landroid/os/Looper;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 18
    iput-object p3, p0, LN3/a;->g:Lk3/l;

    .line 20
    iget-object p3, p0, LN3/a;->f:Lj3/E0;

    .line 22
    iget-object v1, p0, LN3/a;->a:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object v1, p0, LN3/a;->e:Landroid/os/Looper;

    .line 29
    if-nez v1, :cond_2

    .line 31
    iput-object v0, p0, LN3/a;->e:Landroid/os/Looper;

    .line 33
    iget-object p3, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 35
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0, p2}, LN3/a;->n(Lk4/W;)V

    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p3, :cond_3

    .line 44
    invoke-virtual {p0, p1}, LN3/a;->g(LN3/B;)V

    .line 47
    invoke-interface {p1, p0, p3}, LN3/B;->a(LN3/a;Lj3/E0;)V

    .line 50
    :cond_3
    return-void
.end method

.method public abstract n(Lk4/W;)V
.end method

.method public final o(Lj3/E0;)V
    .locals 4

    .line 1
    iput-object p1, p0, LN3/a;->f:Lj3/E0;

    .line 3
    iget-object v0, p0, LN3/a;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    check-cast v3, LN3/B;

    .line 20
    invoke-interface {v3, p0, p1}, LN3/B;->a(LN3/a;Lj3/E0;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public abstract p(LN3/x;)V
.end method

.method public final q(LN3/B;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN3/a;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, LN3/a;->e:Landroid/os/Looper;

    .line 15
    iput-object p1, p0, LN3/a;->f:Lj3/E0;

    .line 17
    iput-object p1, p0, LN3/a;->g:Lk3/l;

    .line 19
    iget-object p1, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 24
    invoke-virtual {p0}, LN3/a;->r()V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, LN3/a;->c(LN3/B;)V

    .line 31
    return-void
.end method

.method public abstract r()V
.end method

.method public final t(Ln3/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/a;->d:Ln3/l;

    .line 3
    iget-object v0, v0, Ln3/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ln3/k;

    .line 21
    iget-object v3, v2, Ln3/k;->b:Ljava/lang/Object;

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final u(LN3/H;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/a;->c:LN3/G;

    .line 3
    iget-object v0, v0, LN3/G;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LN3/F;

    .line 21
    iget-object v3, v2, LN3/F;->b:Ljava/lang/Object;

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method
