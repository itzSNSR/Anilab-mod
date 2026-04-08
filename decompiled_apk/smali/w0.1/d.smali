.class public final Lw0/d;
.super Lu0/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/U;"
    }
.end annotation

.annotation runtime Lu0/T;
    value = "dialog"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Li0/M;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LN0/b;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li0/M;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw0/d;->c:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lw0/d;->d:Li0/M;

    .line 8
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    iput-object p1, p0, Lw0/d;->e:Ljava/util/LinkedHashSet;

    .line 15
    new-instance p1, LN0/b;

    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {p1, p2, p0}, LN0/b;-><init>(ILjava/lang/Object;)V

    .line 21
    iput-object p1, p0, Lw0/d;->f:LN0/b;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    iput-object p1, p0, Lw0/d;->g:Ljava/util/LinkedHashMap;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lu0/B;
    .locals 1

    .line 1
    new-instance v0, Lw0/b;

    .line 3
    invoke-direct {v0, p0}, Lu0/B;-><init>(Lu0/U;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Lu0/I;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lw0/d;->d:Li0/M;

    .line 3
    invoke-virtual {p2}, Li0/M;->M()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string p1, "DialogFragmentNavigator"

    .line 11
    const-string p2, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lu0/m;

    .line 33
    invoke-virtual {p0, v0}, Lw0/d;->k(Lu0/m;)Li0/n;

    .line 36
    move-result-object v1

    .line 37
    iget-object v2, v0, Lu0/m;->f:Ljava/lang/String;

    .line 39
    invoke-virtual {v1, p2, v2}, Li0/n;->k0(Li0/M;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lu0/o;->e:Lb8/H;

    .line 48
    iget-object v1, v1, Lb8/H;->a:Lb8/F;

    .line 50
    check-cast v1, Lb8/Q;

    .line 52
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 58
    invoke-static {v1}, LB7/k;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lu0/m;

    .line 64
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 67
    move-result-object v2

    .line 68
    iget-object v2, v2, Lu0/o;->f:Lb8/H;

    .line 70
    iget-object v2, v2, Lb8/H;->a:Lb8/F;

    .line 72
    check-cast v2, Lb8/Q;

    .line 74
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Iterable;

    .line 80
    invoke-static {v2, v1}, LB7/k;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v0}, Lu0/o;->h(Lu0/m;)V

    .line 91
    if-eqz v1, :cond_1

    .line 93
    if-nez v2, :cond_1

    .line 95
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v1}, Lu0/o;->b(Lu0/m;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    return-void
.end method

.method public final e(Lu0/o;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lu0/U;->a:Lu0/o;

    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lu0/U;->b:Z

    .line 6
    iget-object p1, p1, Lu0/o;->e:Lb8/H;

    .line 8
    iget-object p1, p1, Lb8/H;->a:Lb8/F;

    .line 10
    check-cast p1, Lb8/Q;

    .line 12
    invoke-virtual {p1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lw0/d;->d:Li0/M;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lu0/m;

    .line 36
    iget-object v2, v0, Lu0/m;->f:Ljava/lang/String;

    .line 38
    invoke-virtual {v1, v2}, Li0/M;->C(Ljava/lang/String;)Li0/v;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Li0/n;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    iget-object v1, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 48
    if-eqz v1, :cond_0

    .line 50
    iget-object v0, p0, Lw0/d;->f:LN0/b;

    .line 52
    invoke-virtual {v1, v0}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v1, p0, Lw0/d;->e:Ljava/util/LinkedHashSet;

    .line 58
    iget-object v0, v0, Lu0/m;->f:Ljava/lang/String;

    .line 60
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Lw0/a;

    .line 66
    invoke-direct {p1, p0}, Lw0/a;-><init>(Lw0/d;)V

    .line 69
    iget-object v0, v1, Li0/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    return-void
.end method

.method public final f(Lu0/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw0/d;->d:Li0/M;

    .line 3
    invoke-virtual {v0}, Li0/M;->M()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p1, "DialogFragmentNavigator"

    .line 11
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lw0/d;->g:Ljava/util/LinkedHashMap;

    .line 19
    iget-object v2, p1, Lu0/m;->f:Ljava/lang/String;

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li0/n;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v1, :cond_2

    .line 30
    invoke-virtual {v0, v2}, Li0/M;->C(Ljava/lang/String;)Li0/v;

    .line 33
    move-result-object v1

    .line 34
    instance-of v4, v1, Li0/n;

    .line 36
    if-eqz v4, :cond_1

    .line 38
    check-cast v1, Li0/n;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v3

    .line 42
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 44
    iget-object v4, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 46
    iget-object v5, p0, Lw0/d;->f:LN0/b;

    .line 48
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->g0(Landroidx/lifecycle/v;)V

    .line 51
    invoke-virtual {v1}, Li0/n;->e0()V

    .line 54
    :cond_3
    invoke-virtual {p0, p1}, Lw0/d;->k(Lu0/m;)Li0/n;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0, v2}, Li0/n;->k0(Li0/M;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v0, Lu0/o;->e:Lb8/H;

    .line 67
    iget-object v1, v1, Lb8/H;->a:Lb8/F;

    .line 69
    check-cast v1, Lb8/Q;

    .line 71
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/List;

    .line 77
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    move-result v4

    .line 81
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    move-result-object v1

    .line 85
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 91
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lu0/m;

    .line 97
    iget-object v5, v4, Lu0/m;->f:Ljava/lang/String;

    .line 99
    invoke-static {v5, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 105
    iget-object v1, v0, Lu0/o;->c:Lb8/Q;

    .line 107
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/util/Set;

    .line 113
    invoke-static {v2, v4}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, p1}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v3, v2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    invoke-virtual {v0, p1}, Lu0/o;->c(Lu0/m;)V

    .line 127
    return-void

    .line 128
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 130
    const-string v0, "List contains no element matching the predicate."

    .line 132
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1
.end method

.method public final i(Lu0/m;Z)V
    .locals 4

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lw0/d;->d:Li0/M;

    .line 8
    invoke-virtual {v0}, Li0/M;->M()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-string p1, "DialogFragmentNavigator"

    .line 16
    const-string p2, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 18
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lu0/o;->e:Lb8/H;

    .line 28
    iget-object v1, v1, Lb8/H;->a:Lb8/F;

    .line 30
    check-cast v1, Lb8/Q;

    .line 32
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 38
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 41
    move-result v2

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 45
    move-result v3

    .line 46
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, LB7/k;->A0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v1

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lu0/m;

    .line 70
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 72
    invoke-virtual {v0, v3}, Li0/M;->C(Ljava/lang/String;)Li0/v;

    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 78
    check-cast v3, Li0/n;

    .line 80
    invoke-virtual {v3}, Li0/n;->e0()V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0, v2, p1, p2}, Lw0/d;->l(ILu0/m;Z)V

    .line 87
    return-void
.end method

.method public final k(Lu0/m;)Li0/n;
    .locals 6

    .line 1
    iget-object v0, p1, Lu0/m;->b:Lu0/B;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.DialogFragmentNavigator.Destination"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw0/b;

    .line 10
    iget-object v1, v0, Lw0/b;->k:Ljava/lang/String;

    .line 12
    const-string v2, "DialogFragment class was not set"

    .line 14
    if-eqz v1, :cond_3

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lw0/d;->c:Landroid/content/Context;

    .line 23
    const/16 v5, 0x2e

    .line 25
    if-ne v3, v5, :cond_0

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    :cond_0
    iget-object v3, p0, Lw0/d;->d:Li0/M;

    .line 48
    invoke-virtual {v3}, Li0/M;->E()Li0/F;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    invoke-virtual {v3, v1}, Li0/F;->a(Ljava/lang/String;)Li0/v;

    .line 58
    move-result-object v1

    .line 59
    const-string v3, "fragmentManager.fragment\u2026t.classLoader, className)"

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    move-result-object v3

    .line 68
    const-class v4, Li0/n;

    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 76
    check-cast v1, Li0/n;

    .line 78
    invoke-virtual {p1}, Lu0/m;->a()Landroid/os/Bundle;

    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 85
    iget-object v0, v1, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 87
    iget-object v2, p0, Lw0/d;->f:LN0/b;

    .line 89
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    .line 92
    iget-object v0, p0, Lw0/d;->g:Ljava/util/LinkedHashMap;

    .line 94
    iget-object p1, p1, Lu0/m;->f:Ljava/lang/String;

    .line 96
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    return-object v1

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    const-string v1, "Dialog destination "

    .line 104
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    iget-object v0, v0, Lw0/b;->k:Ljava/lang/String;

    .line 109
    if-eqz v0, :cond_2

    .line 111
    const-string v1, " is not an instance of DialogFragment"

    .line 113
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    throw v0

    .line 127
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 129
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw p1

    .line 133
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 135
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p1
.end method

.method public final l(ILu0/m;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lu0/o;->e:Lb8/H;

    .line 7
    iget-object v0, v0, Lb8/H;->a:Lb8/F;

    .line 9
    check-cast v0, Lb8/Q;

    .line 11
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 19
    invoke-static {v0, p1}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lu0/m;

    .line 25
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lu0/o;->f:Lb8/H;

    .line 31
    iget-object v0, v0, Lb8/H;->a:Lb8/F;

    .line 33
    check-cast v0, Lb8/Q;

    .line 35
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    invoke-static {v0, p1}, LB7/k;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, p2, p3}, Lu0/o;->f(Lu0/m;Z)V

    .line 52
    if-eqz p1, :cond_0

    .line 54
    if-nez v0, :cond_0

    .line 56
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, p1}, Lu0/o;->b(Lu0/m;)V

    .line 63
    :cond_0
    return-void
.end method
