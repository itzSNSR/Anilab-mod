.class public final Li0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements LN0/g;
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final a:Li0/v;

.field public final b:Landroidx/lifecycle/j0;

.field public final c:LA6/s;

.field public d:Landroidx/lifecycle/h0;

.field public e:Landroidx/lifecycle/y;

.field public f:Lcom/google/android/gms/internal/measurement/B1;


# direct methods
.method public constructor <init>(Li0/v;Landroidx/lifecycle/j0;LA6/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 7
    iput-object v0, p0, Li0/W;->f:Lcom/google/android/gms/internal/measurement/B1;

    .line 9
    iput-object p1, p0, Li0/W;->a:Li0/v;

    .line 11
    iput-object p2, p0, Li0/W;->b:Landroidx/lifecycle/j0;

    .line 13
    iput-object p3, p0, Li0/W;->c:LA6/s;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/lifecycle/y;

    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    .line 10
    iput-object v0, p0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/measurement/B1;

    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/B1;-><init>(LN0/g;)V

    .line 17
    iput-object v0, p0, Li0/W;->f:Lcom/google/android/gms/internal/measurement/B1;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/B1;->a()V

    .line 22
    iget-object v0, p0, Li0/W;->c:LA6/s;

    .line 24
    invoke-virtual {v0}, LA6/s;->run()V

    .line 27
    :cond_0
    return-void
.end method

.method public final c()LN0/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/W;->b()V

    .line 4
    iget-object v0, p0, Li0/W;->f:Lcom/google/android/gms/internal/measurement/B1;

    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LN0/f;

    .line 10
    return-object v0
.end method

.method public final j()Landroidx/lifecycle/h0;
    .locals 4

    .line 1
    iget-object v0, p0, Li0/W;->a:Li0/v;

    .line 3
    invoke-virtual {v0}, Li0/v;->j()Landroidx/lifecycle/h0;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Li0/v;->p0:Landroidx/lifecycle/b0;

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    iput-object v1, p0, Li0/W;->d:Landroidx/lifecycle/h0;

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Li0/W;->d:Landroidx/lifecycle/h0;

    .line 20
    if-nez v1, :cond_3

    .line 22
    invoke-virtual {v0}, Li0/v;->X()Landroid/content/Context;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 32
    if-eqz v2, :cond_2

    .line 34
    instance-of v2, v1, Landroid/app/Application;

    .line 36
    if-eqz v2, :cond_1

    .line 38
    check-cast v1, Landroid/app/Application;

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    .line 43
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v1, 0x0

    .line 49
    :goto_1
    new-instance v2, Landroidx/lifecycle/b0;

    .line 51
    iget-object v3, v0, Li0/v;->f:Landroid/os/Bundle;

    .line 53
    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/b0;-><init>(Landroid/app/Application;LN0/g;Landroid/os/Bundle;)V

    .line 56
    iput-object v2, p0, Li0/W;->d:Landroidx/lifecycle/h0;

    .line 58
    :cond_3
    iget-object v0, p0, Li0/W;->d:Landroidx/lifecycle/h0;

    .line 60
    return-object v0
.end method

.method public final p()Lm0/d;
    .locals 5

    .line 1
    iget-object v0, p0, Li0/W;->a:Li0/v;

    .line 3
    invoke-virtual {v0}, Li0/v;->X()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v1, Landroid/app/Application;

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lm0/d;

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lm0/d;-><init>(I)V

    .line 36
    iget-object v3, v2, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    sget-object v4, Landroidx/lifecycle/f0;->a:Landroidx/lifecycle/f0;

    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_2
    sget-object v1, Landroidx/lifecycle/Y;->a:Landroidx/lifecycle/f0;

    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v1, Landroidx/lifecycle/Y;->b:Landroidx/lifecycle/f0;

    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, v0, Li0/v;->f:Landroid/os/Bundle;

    .line 57
    if-eqz v0, :cond_3

    .line 59
    sget-object v1, Landroidx/lifecycle/Y;->c:Landroidx/lifecycle/f0;

    .line 61
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_3
    return-object v2
.end method

.method public final u()Landroidx/lifecycle/j0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/W;->b()V

    .line 4
    iget-object v0, p0, Li0/W;->b:Landroidx/lifecycle/j0;

    .line 6
    return-object v0
.end method

.method public final x()LD/n;
    .locals 1

    .line 1
    invoke-virtual {p0}, Li0/W;->b()V

    .line 4
    iget-object v0, p0, Li0/W;->e:Landroidx/lifecycle/y;

    .line 6
    return-object v0
.end method
