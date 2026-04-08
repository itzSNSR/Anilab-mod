.class public abstract LN3/j;
.super LN3/a;
.source "SourceFile"


# instance fields
.field public final h:Ljava/util/HashMap;

.field public i:Landroid/os/Handler;

.field public j:Lk4/W;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LN3/a;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, LN3/i;

    .line 23
    iget-object v2, v1, LN3/i;->a:LN3/a;

    .line 25
    iget-object v1, v1, LN3/i;->b:LN3/h;

    .line 27
    invoke-virtual {v2, v1}, LN3/a;->c(LN3/B;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, LN3/i;

    .line 23
    iget-object v2, v1, LN3/i;->a:LN3/a;

    .line 25
    iget-object v1, v1, LN3/i;->b:LN3/h;

    .line 27
    invoke-virtual {v2, v1}, LN3/a;->g(LN3/B;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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
    check-cast v1, LN3/i;

    .line 23
    iget-object v1, v1, LN3/i;->a:LN3/a;

    .line 25
    invoke-virtual {v1}, LN3/a;->l()V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LN3/i;

    .line 23
    iget-object v3, v2, LN3/i;->a:LN3/a;

    .line 25
    iget-object v4, v2, LN3/i;->b:LN3/h;

    .line 27
    invoke-virtual {v3, v4}, LN3/a;->q(LN3/B;)V

    .line 30
    iget-object v3, v2, LN3/i;->c:Ll1/g;

    .line 32
    iget-object v2, v2, LN3/i;->a:LN3/a;

    .line 34
    invoke-virtual {v2, v3}, LN3/a;->u(LN3/H;)V

    .line 37
    invoke-virtual {v2, v3}, LN3/a;->t(Ln3/m;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 44
    return-void
.end method

.method public abstract v(Ljava/lang/Object;LN3/A;)LN3/A;
.end method

.method public w(JLjava/lang/Object;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public x(ILjava/lang/Object;)I
    .locals 0

    .line 1
    return p1
.end method

.method public abstract y(Ljava/lang/Object;LN3/a;Lj3/E0;)V
.end method

.method public final z(Ljava/lang/Object;LN3/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LN3/j;->h:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 9
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 12
    new-instance v1, LN3/h;

    .line 14
    invoke-direct {v1, p0, p1}, LN3/h;-><init>(LN3/j;Ljava/lang/Object;)V

    .line 17
    new-instance v2, Ll1/g;

    .line 19
    invoke-direct {v2, p0, p1}, Ll1/g;-><init>(LN3/j;Ljava/lang/Object;)V

    .line 22
    new-instance v3, LN3/i;

    .line 24
    invoke-direct {v3, p2, v1, v2}, LN3/i;-><init>(LN3/a;LN3/h;Ll1/g;)V

    .line 27
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object p1, p0, LN3/j;->i:Landroid/os/Handler;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-object v0, p2, LN3/a;->c:LN3/G;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v3, LN3/F;

    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, v3, LN3/F;->a:Landroid/os/Handler;

    .line 50
    iput-object v2, v3, LN3/F;->b:Ljava/lang/Object;

    .line 52
    iget-object p1, v0, LN3/G;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object p1, p0, LN3/j;->i:Landroid/os/Handler;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, p2, LN3/a;->d:Ln3/l;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v3, Ln3/k;

    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, v3, Ln3/k;->a:Landroid/os/Handler;

    .line 74
    iput-object v2, v3, Ln3/k;->b:Ljava/lang/Object;

    .line 76
    iget-object p1, v0, Ln3/l;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object p1, p0, LN3/j;->j:Lk4/W;

    .line 83
    iget-object v0, p0, LN3/a;->g:Lk3/l;

    .line 85
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p2, v1, p1, v0}, LN3/a;->m(LN3/B;Lk4/W;Lk3/l;)V

    .line 91
    iget-object p1, p0, LN3/a;->b:Ljava/util/HashSet;

    .line 93
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 99
    invoke-virtual {p2, v1}, LN3/a;->c(LN3/B;)V

    .line 102
    :cond_0
    return-void
.end method
