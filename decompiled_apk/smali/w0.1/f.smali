.class public Lw0/f;
.super Lu0/U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu0/U;"
    }
.end annotation

.annotation runtime Lu0/T;
    value = "fragment"
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Li0/M;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:LN0/c;

.field public final i:LC0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li0/M;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw0/f;->c:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lw0/f;->d:Li0/M;

    .line 8
    iput p3, p0, Lw0/f;->e:I

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    iput-object p1, p0, Lw0/f;->f:Ljava/util/LinkedHashSet;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lw0/f;->g:Ljava/util/ArrayList;

    .line 24
    new-instance p1, LN0/c;

    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p2, p0}, LN0/c;-><init>(ILjava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lw0/f;->h:LN0/c;

    .line 32
    new-instance p1, LC0/b;

    .line 34
    const/4 p2, 0x6

    .line 35
    invoke-direct {p1, p2, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 38
    iput-object p1, p0, Lw0/f;->i:LC0/b;

    .line 40
    return-void
.end method

.method public static k(Lw0/f;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 12
    if-eqz p2, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Lw0/f;->g:Ljava/util/ArrayList;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    new-instance p2, Lu0/t;

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {p2, p1, v1}, Lu0/t;-><init>(Ljava/lang/String;I)V

    .line 26
    invoke-static {p0, p2}, LB7/q;->j0(Ljava/util/List;LO7/l;)V

    .line 29
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    move-result-object p2

    .line 33
    new-instance v0, LA7/h;

    .line 35
    invoke-direct {v0, p1, p2}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 10
    const-string v0, "FragmentNavigator"

    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method


# virtual methods
.method public final a()Lu0/B;
    .locals 1

    .line 1
    new-instance v0, Lw0/g;

    .line 3
    invoke-direct {v0, p0}, Lu0/B;-><init>(Lu0/U;)V

    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;Lu0/I;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/f;->d:Li0/M;

    .line 3
    invoke-virtual {v0}, Li0/M;->M()Z

    .line 6
    move-result v1

    .line 7
    const-string v2, "FragmentNavigator"

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lu0/m;

    .line 33
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lu0/o;->e:Lb8/H;

    .line 39
    iget-object v3, v3, Lb8/H;->a:Lb8/F;

    .line 41
    check-cast v3, Lb8/Q;

    .line 43
    invoke-virtual {v3}, Lb8/Q;->h()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/List;

    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz p2, :cond_1

    .line 56
    if-nez v3, :cond_1

    .line 58
    iget-boolean v5, p2, Lu0/I;->b:Z

    .line 60
    if-eqz v5, :cond_1

    .line 62
    iget-object v5, p0, Lw0/f;->f:Ljava/util/LinkedHashSet;

    .line 64
    iget-object v6, v1, Lu0/m;->f:Ljava/lang/String;

    .line 66
    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 72
    new-instance v3, Li0/L;

    .line 74
    iget-object v5, v1, Lu0/m;->f:Ljava/lang/String;

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v3, v0, v5, v6}, Li0/L;-><init>(Li0/M;Ljava/lang/String;I)V

    .line 80
    invoke-virtual {v0, v3, v4}, Li0/M;->v(Li0/J;Z)V

    .line 83
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v1}, Lu0/o;->h(Lu0/m;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0, v1, p2}, Lw0/f;->m(Lu0/m;Lu0/I;)Li0/a;

    .line 94
    move-result-object v5

    .line 95
    if-nez v3, :cond_3

    .line 97
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, Lu0/o;->e:Lb8/H;

    .line 103
    iget-object v3, v3, Lb8/H;->a:Lb8/F;

    .line 105
    check-cast v3, Lb8/Q;

    .line 107
    invoke-virtual {v3}, Lb8/Q;->h()Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/util/List;

    .line 113
    invoke-static {v3}, LB7/k;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lu0/m;

    .line 119
    const/4 v6, 0x6

    .line 120
    if-eqz v3, :cond_2

    .line 122
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 124
    invoke-static {p0, v3, v6}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 127
    :cond_2
    iget-object v3, v1, Lu0/m;->f:Ljava/lang/String;

    .line 129
    invoke-static {p0, v3, v6}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 132
    invoke-virtual {v5, v3}, Li0/a;->c(Ljava/lang/String;)V

    .line 135
    :cond_3
    invoke-virtual {v5, v4}, Li0/a;->e(Z)I

    .line 138
    invoke-static {}, Lw0/f;->n()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    const-string v4, "Calling pushWithTransition via navigate() on entry "

    .line 148
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v3

    .line 158
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    :cond_4
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3, v1}, Lu0/o;->h(Lu0/m;)V

    .line 168
    goto/16 :goto_0

    .line 170
    :cond_5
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
    invoke-static {}, Lw0/f;->n()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "FragmentNavigator"

    .line 14
    const-string v1, "onAttach"

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    :cond_0
    new-instance v0, Lw0/e;

    .line 21
    invoke-direct {v0, p1, p0}, Lw0/e;-><init>(Lu0/o;Lw0/f;)V

    .line 24
    iget-object v1, p0, Lw0/f;->d:Li0/M;

    .line 26
    iget-object v2, v1, Li0/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v0, Lw0/j;

    .line 33
    invoke-direct {v0, p1, p0}, Lw0/j;-><init>(Lu0/o;Lw0/f;)V

    .line 36
    iget-object p1, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 38
    if-nez p1, :cond_1

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 47
    :cond_1
    iget-object p1, v1, Li0/M;->l:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    return-void
.end method

.method public final f(Lu0/m;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/f;->d:Li0/M;

    .line 3
    invoke-virtual {v0}, Li0/M;->M()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const-string p1, "FragmentNavigator"

    .line 11
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 13
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, p1, v1}, Lw0/f;->m(Lu0/m;Lu0/I;)Li0/a;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Lu0/o;->e:Lb8/H;

    .line 28
    iget-object v2, v2, Lb8/H;->a:Lb8/F;

    .line 30
    check-cast v2, Lb8/Q;

    .line 32
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/util/List;

    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    if-le v3, v5, :cond_2

    .line 46
    invoke-static {v2}, LB7/l;->a0(Ljava/util/List;)I

    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v5

    .line 51
    invoke-static {v2, v3}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lu0/m;

    .line 57
    if-eqz v2, :cond_1

    .line 59
    const/4 v3, 0x6

    .line 60
    iget-object v2, v2, Lu0/m;->f:Ljava/lang/String;

    .line 62
    invoke-static {p0, v2, v3}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 65
    :cond_1
    const/4 v2, 0x4

    .line 66
    iget-object v3, p1, Lu0/m;->f:Ljava/lang/String;

    .line 68
    invoke-static {p0, v3, v2}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 71
    new-instance v2, Li0/K;

    .line 73
    const/4 v6, -0x1

    .line 74
    invoke-direct {v2, v0, v3, v6, v5}, Li0/K;-><init>(Li0/M;Ljava/lang/String;II)V

    .line 77
    invoke-virtual {v0, v2, v4}, Li0/M;->v(Li0/J;Z)V

    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p0, v3, v0}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 84
    invoke-virtual {v1, v3}, Li0/a;->c(Ljava/lang/String;)V

    .line 87
    :cond_2
    invoke-virtual {v1, v4}, Li0/a;->e(Z)I

    .line 90
    invoke-virtual {p0}, Lu0/U;->b()Lu0/o;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lu0/o;->c(Lu0/m;)V

    .line 97
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lw0/f;->f:Ljava/util/LinkedHashSet;

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    invoke-static {v0, p1}, LB7/q;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lw0/f;->f:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance v0, LA7/h;

    .line 18
    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    .line 20
    invoke-direct {v0, v2, v1}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    const/4 v1, 0x1

    .line 24
    new-array v1, v1, [LA7/h;

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v0, v1, v2

    .line 29
    invoke-static {v1}, LZ0/a;->c([LA7/h;)Landroid/os/Bundle;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public final i(Lu0/m;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    const-string v3, "popUpTo"

    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v3, v0, Lw0/f;->d:Li0/M;

    .line 14
    invoke-virtual {v3}, Li0/M;->M()Z

    .line 17
    move-result v4

    .line 18
    const-string v5, "FragmentNavigator"

    .line 20
    if-eqz v4, :cond_0

    .line 22
    const-string v1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 24
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lu0/U;->b()Lu0/o;

    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lu0/o;->e:Lb8/H;

    .line 34
    iget-object v4, v4, Lb8/H;->a:Lb8/F;

    .line 36
    check-cast v4, Lb8/Q;

    .line 38
    invoke-virtual {v4}, Lb8/Q;->h()Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 44
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 47
    move-result v6

    .line 48
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    move-result v7

    .line 52
    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 55
    move-result-object v7

    .line 56
    invoke-static {v4}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lu0/m;

    .line 62
    const/4 v9, 0x1

    .line 63
    sub-int/2addr v6, v9

    .line 64
    invoke-static {v4, v6}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lu0/m;

    .line 70
    if-eqz v4, :cond_1

    .line 72
    const/4 v6, 0x6

    .line 73
    iget-object v4, v4, Lu0/m;->f:Ljava/lang/String;

    .line 75
    invoke-static {v0, v4, v6}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 78
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v6

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v10

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eqz v10, :cond_9

    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v10

    .line 98
    move-object v13, v10

    .line 99
    check-cast v13, Lu0/m;

    .line 101
    iget-object v14, v0, Lw0/f;->g:Ljava/util/ArrayList;

    .line 103
    const-string v15, "<this>"

    .line 105
    invoke-static {v14, v15}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    iget-object v15, v13, Lu0/m;->f:Ljava/lang/String;

    .line 110
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v14

    .line 114
    move/from16 v16, v12

    .line 116
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v17

    .line 120
    if-eqz v17, :cond_4

    .line 122
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v17

    .line 126
    move-object/from16 v9, v17

    .line 128
    check-cast v9, LA7/h;

    .line 130
    const-string v11, "it"

    .line 132
    invoke-static {v9, v11}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v9, v9, LA7/h;->a:Ljava/lang/Object;

    .line 137
    check-cast v9, Ljava/lang/String;

    .line 139
    if-ltz v16, :cond_3

    .line 141
    invoke-static {v15, v9}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2

    .line 147
    move/from16 v11, v16

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v16, v16, 0x1

    .line 152
    const/4 v9, 0x1

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-static {}, LB7/l;->e0()V

    .line 157
    const/4 v1, 0x0

    .line 158
    throw v1

    .line 159
    :cond_4
    const/4 v11, -0x1

    .line 160
    :goto_2
    if-ltz v11, :cond_5

    .line 162
    const/4 v9, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v9, v12

    .line 165
    :goto_3
    if-nez v9, :cond_6

    .line 167
    iget-object v9, v8, Lu0/m;->f:Ljava/lang/String;

    .line 169
    iget-object v11, v13, Lu0/m;->f:Ljava/lang/String;

    .line 171
    invoke-static {v11, v9}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_7

    .line 177
    :cond_6
    const/4 v12, 0x1

    .line 178
    :cond_7
    if-eqz v12, :cond_8

    .line 180
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_8
    const/4 v9, 0x1

    .line 184
    goto :goto_0

    .line 185
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    move-result v6

    .line 189
    move v9, v12

    .line 190
    :goto_4
    if-ge v9, v6, :cond_a

    .line 192
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v10

    .line 196
    add-int/lit8 v9, v9, 0x1

    .line 198
    check-cast v10, Lu0/m;

    .line 200
    iget-object v10, v10, Lu0/m;->f:Ljava/lang/String;

    .line 202
    const/4 v11, 0x4

    .line 203
    invoke-static {v0, v10, v11}, Lw0/f;->k(Lw0/f;Ljava/lang/String;I)V

    .line 206
    goto :goto_4

    .line 207
    :cond_a
    if-eqz v2, :cond_c

    .line 209
    invoke-static {v7}, LB7/k;->A0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 216
    move-result-object v4

    .line 217
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_d

    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lu0/m;

    .line 229
    invoke-static {v6, v8}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_b

    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    const-string v9, "FragmentManager cannot save the state of the initial destination "

    .line 239
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    iget-object v7, v6, Lu0/m;->f:Ljava/lang/String;

    .line 255
    new-instance v9, Li0/L;

    .line 257
    const/4 v10, 0x1

    .line 258
    invoke-direct {v9, v3, v7, v10}, Li0/L;-><init>(Li0/M;Ljava/lang/String;I)V

    .line 261
    invoke-virtual {v3, v9, v12}, Li0/M;->v(Li0/J;Z)V

    .line 264
    iget-object v7, v0, Lw0/f;->f:Ljava/util/LinkedHashSet;

    .line 266
    iget-object v6, v6, Lu0/m;->f:Ljava/lang/String;

    .line 268
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_5

    .line 272
    :cond_c
    new-instance v4, Li0/K;

    .line 274
    iget-object v6, v1, Lu0/m;->f:Ljava/lang/String;

    .line 276
    const/4 v7, 0x1

    .line 277
    const/4 v8, -0x1

    .line 278
    invoke-direct {v4, v3, v6, v8, v7}, Li0/K;-><init>(Li0/M;Ljava/lang/String;II)V

    .line 281
    invoke-virtual {v3, v4, v12}, Li0/M;->v(Li0/J;Z)V

    .line 284
    :cond_d
    invoke-static {}, Lw0/f;->n()Z

    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_e

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    const-string v4, "Calling popWithTransition via popBackStack() on entry "

    .line 294
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    const-string v4, " with savedState "

    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    move-result-object v3

    .line 312
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 315
    :cond_e
    invoke-virtual {v0}, Lu0/U;->b()Lu0/o;

    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v1, v2}, Lu0/o;->f(Lu0/m;Z)V

    .line 322
    return-void
.end method

.method public final l(Li0/v;Lu0/m;Lu0/o;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Li0/v;->u()Landroidx/lifecycle/j0;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    const-class v2, Lw0/f$a;

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lm0/e;

    .line 23
    invoke-static {v3}, Ll6/b;->f(LU7/c;)Ljava/lang/Class;

    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v4, v3}, Lm0/e;-><init>(Ljava/lang/Class;)V

    .line 30
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v3, Lm0/c;

    .line 35
    const/4 v4, 0x0

    .line 36
    new-array v4, v4, [Lm0/e;

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Lm0/e;

    .line 44
    array-length v4, v1

    .line 45
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [Lm0/e;

    .line 51
    invoke-direct {v3, v1}, Lm0/c;-><init>([Lm0/e;)V

    .line 54
    sget-object v1, Lm0/a;->b:Lm0/a;

    .line 56
    new-instance v4, Landroid/support/v4/media/session/y;

    .line 58
    invoke-direct {v4, v0, v3, v1}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/j0;Landroidx/lifecycle/h0;Lm0/b;)V

    .line 61
    invoke-virtual {v4, v2}, Landroid/support/v4/media/session/y;->J(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lw0/f$a;

    .line 67
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 69
    new-instance v2, Li8/k;

    .line 71
    invoke-direct {v2, p2, p3, p0, p1}, Li8/k;-><init>(Lu0/m;Lu0/o;Lw0/f;Li0/v;)V

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    iput-object v1, v0, Lw0/f$a;->d:Ljava/lang/ref/WeakReference;

    .line 79
    return-void
.end method

.method public final m(Lu0/m;Lu0/I;)Li0/a;
    .locals 7

    .line 1
    iget-object v0, p1, Lu0/m;->b:Lu0/B;

    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast v0, Lw0/g;

    .line 10
    invoke-virtual {p1}, Lu0/m;->a()Landroid/os/Bundle;

    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lw0/g;->k:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_c

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v3

    .line 23
    iget-object v4, p0, Lw0/f;->c:Landroid/content/Context;

    .line 25
    const/16 v5, 0x2e

    .line 27
    if-ne v3, v5, :cond_0

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v3, p0, Lw0/f;->d:Li0/M;

    .line 50
    invoke-virtual {v3}, Li0/M;->E()Li0/F;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    invoke-virtual {v5, v0}, Li0/F;->a(Ljava/lang/String;)Li0/v;

    .line 60
    move-result-object v0

    .line 61
    const-string v4, "fragmentManager.fragment\u2026t.classLoader, className)"

    .line 63
    invoke-static {v0, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, v1}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 69
    new-instance v1, Li0/a;

    .line 71
    invoke-direct {v1, v3}, Li0/a;-><init>(Li0/M;)V

    .line 74
    const/4 v3, -0x1

    .line 75
    if-eqz p2, :cond_1

    .line 77
    iget v4, p2, Lu0/I;->f:I

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v4, v3

    .line 81
    :goto_0
    if-eqz p2, :cond_2

    .line 83
    iget v5, p2, Lu0/I;->g:I

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v5, v3

    .line 87
    :goto_1
    if-eqz p2, :cond_3

    .line 89
    iget v6, p2, Lu0/I;->h:I

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v6, v3

    .line 93
    :goto_2
    if-eqz p2, :cond_4

    .line 95
    iget p2, p2, Lu0/I;->i:I

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move p2, v3

    .line 99
    :goto_3
    if-ne v4, v3, :cond_5

    .line 101
    if-ne v5, v3, :cond_5

    .line 103
    if-ne v6, v3, :cond_5

    .line 105
    if-eq p2, v3, :cond_a

    .line 107
    :cond_5
    if-eq v4, v3, :cond_6

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v4, v2

    .line 111
    :goto_4
    if-eq v5, v3, :cond_7

    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v5, v2

    .line 115
    :goto_5
    if-eq v6, v3, :cond_8

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v6, v2

    .line 119
    :goto_6
    if-eq p2, v3, :cond_9

    .line 121
    move v2, p2

    .line 122
    :cond_9
    iput v4, v1, Li0/a;->b:I

    .line 124
    iput v5, v1, Li0/a;->c:I

    .line 126
    iput v6, v1, Li0/a;->d:I

    .line 128
    iput v2, v1, Li0/a;->e:I

    .line 130
    :cond_a
    iget p2, p0, Lw0/f;->e:I

    .line 132
    if-eqz p2, :cond_b

    .line 134
    const/4 v2, 0x2

    .line 135
    iget-object p1, p1, Lu0/m;->f:Ljava/lang/String;

    .line 137
    invoke-virtual {v1, p2, v0, p1, v2}, Li0/a;->g(ILi0/v;Ljava/lang/String;I)V

    .line 140
    invoke-virtual {v1, v0}, Li0/a;->k(Li0/v;)V

    .line 143
    const/4 p1, 0x1

    .line 144
    iput-boolean p1, v1, Li0/a;->p:Z

    .line 146
    return-object v1

    .line 147
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 149
    const-string p2, "Must use non-zero containerViewId"

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1

    .line 155
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    const-string p2, "Fragment class was not set"

    .line 159
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1
.end method
