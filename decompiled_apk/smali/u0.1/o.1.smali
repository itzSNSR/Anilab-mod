.class public final Lu0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Lb8/Q;

.field public final c:Lb8/Q;

.field public d:Z

.field public final e:Lb8/H;

.field public final f:Lb8/H;

.field public final g:Lu0/U;

.field public final synthetic h:Lu0/G;


# direct methods
.method public constructor <init>(Lu0/G;Lu0/U;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "navigator"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Lu0/o;->h:Lu0/G;

    .line 11
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 17
    iput-object p1, p0, Lu0/o;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    sget-object p1, LB7/t;->a:LB7/t;

    .line 21
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lu0/o;->b:Lb8/Q;

    .line 27
    sget-object v0, LB7/v;->a:LB7/v;

    .line 29
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lu0/o;->c:Lb8/Q;

    .line 35
    new-instance v1, Lb8/H;

    .line 37
    invoke-direct {v1, p1}, Lb8/H;-><init>(Lb8/F;)V

    .line 40
    iput-object v1, p0, Lu0/o;->e:Lb8/H;

    .line 42
    new-instance p1, Lb8/H;

    .line 44
    invoke-direct {p1, v0}, Lb8/H;-><init>(Lb8/F;)V

    .line 47
    iput-object p1, p0, Lu0/o;->f:Lb8/H;

    .line 49
    iput-object p2, p0, Lu0/o;->g:Lu0/U;

    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lu0/m;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lu0/o;->b:Lb8/Q;

    .line 13
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 19
    invoke-static {v2, p1}, LB7/k;->z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 38
    throw p1
.end method

.method public final b(Lu0/m;)V
    .locals 10

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->h:Lu0/G;

    .line 8
    iget-object v1, v0, Lu0/G;->y:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lu0/o;->c:Lb8/Q;

    .line 22
    invoke-virtual {v2}, Lb8/Q;->h()Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/util/Set;

    .line 28
    const-string v4, "<this>"

    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 35
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, LB7/y;->D(I)I

    .line 42
    move-result v5

    .line 43
    invoke-direct {v4, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 46
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v5

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v7

    .line 56
    const/4 v8, 0x1

    .line 57
    if-eqz v7, :cond_2

    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v7

    .line 63
    if-nez v6, :cond_1

    .line 65
    invoke-static {v7, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 71
    move v6, v8

    .line 72
    move v8, v5

    .line 73
    :cond_1
    if-eqz v8, :cond_0

    .line 75
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v3, v4}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    iget-object v2, v0, Lu0/G;->y:Ljava/util/LinkedHashMap;

    .line 85
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    iget-object v2, v0, Lu0/G;->g:LB7/i;

    .line 90
    invoke-virtual {v2, p1}, LB7/i;->contains(Ljava/lang/Object;)Z

    .line 93
    move-result v4

    .line 94
    iget-object v6, v0, Lu0/G;->i:Lb8/Q;

    .line 96
    if-nez v4, :cond_9

    .line 98
    invoke-virtual {v0, p1}, Lu0/G;->u(Lu0/m;)V

    .line 101
    iget-object v4, p1, Lu0/m;->h:Landroidx/lifecycle/y;

    .line 103
    iget-object v4, v4, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/p;

    .line 105
    sget-object v7, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 107
    invoke-virtual {v4, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 110
    move-result v4

    .line 111
    if-ltz v4, :cond_3

    .line 113
    sget-object v4, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 115
    invoke-virtual {p1, v4}, Lu0/m;->b(Landroidx/lifecycle/p;)V

    .line 118
    :cond_3
    if-eqz v2, :cond_4

    .line 120
    move v5, v8

    .line 121
    :cond_4
    iget-object p1, p1, Lu0/m;->f:Ljava/lang/String;

    .line 123
    if-eqz v5, :cond_5

    .line 125
    invoke-virtual {v2}, LB7/i;->isEmpty()Z

    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v2

    .line 136
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lu0/m;

    .line 148
    iget-object v4, v4, Lu0/m;->f:Ljava/lang/String;

    .line 150
    invoke-static {v4, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_6

    .line 156
    goto :goto_2

    .line 157
    :cond_7
    :goto_1
    if-nez v1, :cond_8

    .line 159
    iget-object v1, v0, Lu0/G;->o:Lu0/u;

    .line 161
    if-eqz v1, :cond_8

    .line 163
    const-string v2, "backStackEntryId"

    .line 165
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-object v1, v1, Lu0/u;->d:Ljava/util/LinkedHashMap;

    .line 170
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroidx/lifecycle/j0;

    .line 176
    if-eqz p1, :cond_8

    .line 178
    invoke-virtual {p1}, Landroidx/lifecycle/j0;->a()V

    .line 181
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lu0/G;->v()V

    .line 184
    invoke-virtual {v0}, Lu0/G;->r()Ljava/util/ArrayList;

    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-virtual {v6, v3, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    return-void

    .line 195
    :cond_9
    iget-boolean p1, p0, Lu0/o;->d:Z

    .line 197
    if-nez p1, :cond_a

    .line 199
    invoke-virtual {v0}, Lu0/G;->v()V

    .line 202
    invoke-static {v2}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 205
    move-result-object p1

    .line 206
    iget-object v1, v0, Lu0/G;->h:Lb8/Q;

    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    invoke-virtual {v1, v3, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v0}, Lu0/G;->r()Ljava/util/ArrayList;

    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    invoke-virtual {v6, v3, p1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    :cond_a
    return-void
.end method

.method public final c(Lu0/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/o;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    :try_start_0
    iget-object v1, p0, Lu0/o;->e:Lb8/H;

    .line 8
    iget-object v1, v1, Lb8/H;->a:Lb8/F;

    .line 10
    check-cast v1, Lb8/Q;

    .line 12
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/util/Collection;

    .line 18
    invoke-static {v1}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    move-result-object v2

    .line 30
    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 36
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lu0/m;

    .line 42
    iget-object v3, v3, Lu0/m;->f:Ljava/lang/String;

    .line 44
    iget-object v4, p1, Lu0/m;->f:Ljava/lang/String;

    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 52
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 55
    move-result v2

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v2, -0x1

    .line 60
    :goto_0
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object p1, p0, Lu0/o;->b:Lb8/Q;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p1, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    return-void

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    throw p1
.end method

.method public final d(Lu0/m;Z)V
    .locals 5

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->h:Lu0/G;

    .line 8
    iget-object v1, v0, Lu0/G;->u:Lu0/V;

    .line 10
    iget-object v2, p1, Lu0/m;->b:Lu0/B;

    .line 12
    iget-object v2, v2, Lu0/B;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Lu0/V;->b(Ljava/lang/String;)Lu0/U;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lu0/G;->y:Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v2, p0, Lu0/o;->g:Lu0/U;

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 35
    iget-object v1, v0, Lu0/G;->x:Lu0/p;

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1, p1}, Lu0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {p0, p1}, Lu0/o;->e(Lu0/m;)V

    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v1, Lo2/p;

    .line 48
    invoke-direct {v1, p0, p1, p2}, Lo2/p;-><init>(Lu0/o;Lu0/m;Z)V

    .line 51
    iget-object p2, v0, Lu0/G;->g:LB7/i;

    .line 53
    invoke-virtual {p2, p1}, LB7/i;->indexOf(Ljava/lang/Object;)I

    .line 56
    move-result v2

    .line 57
    if-gez v2, :cond_1

    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    const-string v0, "Ignoring pop of "

    .line 63
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p1, " as it was not found on the current back stack"

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    const-string p2, "NavController"

    .line 80
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    return-void

    .line 84
    :cond_1
    const/4 v3, 0x1

    .line 85
    add-int/2addr v2, v3

    .line 86
    iget v4, p2, LB7/i;->c:I

    .line 88
    if-eq v2, v4, :cond_2

    .line 90
    invoke-virtual {p2, v2}, LB7/i;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lu0/m;

    .line 96
    iget-object p2, p2, Lu0/m;->b:Lu0/B;

    .line 98
    iget p2, p2, Lu0/B;->h:I

    .line 100
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v0, p2, v3, v2}, Lu0/G;->o(IZZ)Z

    .line 104
    :cond_2
    invoke-static {v0, p1}, Lu0/G;->q(Lu0/G;Lu0/m;)V

    .line 107
    invoke-virtual {v1}, Lo2/p;->invoke()Ljava/lang/Object;

    .line 110
    invoke-virtual {v0}, Lu0/G;->w()V

    .line 113
    invoke-virtual {v0}, Lu0/G;->b()Z

    .line 116
    return-void

    .line 117
    :cond_3
    iget-object v0, v0, Lu0/G;->v:Ljava/util/LinkedHashMap;

    .line 119
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 126
    check-cast v0, Lu0/o;

    .line 128
    invoke-virtual {v0, p1, p2}, Lu0/o;->d(Lu0/m;Z)V

    .line 131
    return-void
.end method

.method public final e(Lu0/m;)V
    .locals 6

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lu0/o;->b:Lb8/Q;

    .line 13
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Iterable;

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    move-object v5, v4

    .line 39
    check-cast v5, Lu0/m;

    .line 41
    invoke-static {v5, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v1, p1, v3}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 64
    return-void

    .line 65
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 68
    throw p1
.end method

.method public final f(Lu0/m;Z)V
    .locals 8

    .line 1
    const-string v0, "popUpTo"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->c:Lb8/Q;

    .line 8
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    instance-of v2, v1, Ljava/util/Collection;

    .line 16
    iget-object v3, p0, Lu0/o;->e:Lb8/H;

    .line 18
    if-eqz v2, :cond_0

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 23
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v1

    .line 34
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lu0/m;

    .line 46
    if-ne v2, p1, :cond_1

    .line 48
    iget-object v1, v3, Lb8/H;->a:Lb8/F;

    .line 50
    check-cast v1, Lb8/Q;

    .line 52
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    instance-of v2, v1, Ljava/util/Collection;

    .line 60
    if-eqz v2, :cond_2

    .line 62
    move-object v2, v1

    .line 63
    check-cast v2, Ljava/util/Collection;

    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v1

    .line 76
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lu0/m;

    .line 88
    if-ne v2, p1, :cond_3

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    :goto_0
    return-void

    .line 92
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/util/Set;

    .line 98
    invoke-static {v1, p1}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-virtual {v0, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    iget-object v1, v3, Lb8/H;->a:Lb8/F;

    .line 108
    check-cast v1, Lb8/Q;

    .line 110
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/List;

    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 119
    move-result v4

    .line 120
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 123
    move-result-object v1

    .line 124
    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_7

    .line 130
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 133
    move-result-object v4

    .line 134
    move-object v5, v4

    .line 135
    check-cast v5, Lu0/m;

    .line 137
    invoke-static {v5, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 143
    iget-object v6, v3, Lb8/H;->a:Lb8/F;

    .line 145
    move-object v7, v6

    .line 146
    check-cast v7, Lb8/Q;

    .line 148
    invoke-virtual {v7}, Lb8/Q;->h()Ljava/lang/Object;

    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/util/List;

    .line 154
    invoke-interface {v7, v5}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 157
    move-result v5

    .line 158
    check-cast v6, Lb8/Q;

    .line 160
    invoke-virtual {v6}, Lb8/Q;->h()Ljava/lang/Object;

    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/util/List;

    .line 166
    invoke-interface {v6, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    .line 169
    move-result v6

    .line 170
    if-ge v5, v6, :cond_6

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    move-object v4, v2

    .line 174
    :goto_2
    check-cast v4, Lu0/m;

    .line 176
    if-eqz v4, :cond_8

    .line 178
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/util/Set;

    .line 184
    invoke-static {v1, v4}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    :cond_8
    invoke-virtual {p0, p1, p2}, Lu0/o;->d(Lu0/m;Z)V

    .line 194
    return-void
.end method

.method public final g(Lu0/m;)V
    .locals 3

    .line 1
    const-string v0, "backStackEntry"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lu0/o;->h:Lu0/G;

    .line 8
    iget-object v1, v0, Lu0/G;->u:Lu0/V;

    .line 10
    iget-object v2, p1, Lu0/m;->b:Lu0/B;

    .line 12
    iget-object v2, v2, Lu0/B;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Lu0/V;->b(Ljava/lang/String;)Lu0/U;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lu0/o;->g:Lu0/U;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    iget-object v0, v0, Lu0/G;->w:Lkotlin/jvm/internal/i;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p0, p1}, Lu0/o;->a(Lu0/m;)V

    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "Ignoring add of destination "

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget-object p1, p1, Lu0/m;->b:Lu0/B;

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const-string p1, " outside of the call to navigate(). "

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    const-string v0, "NavController"

    .line 60
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, v0, Lu0/G;->v:Ljava/util/LinkedHashMap;

    .line 66
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    check-cast v0, Lu0/o;

    .line 74
    invoke-virtual {v0, p1}, Lu0/o;->g(Lu0/m;)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    const-string v1, "NavigatorBackStack for "

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    iget-object p1, p1, Lu0/m;->b:Lu0/B;

    .line 87
    iget-object p1, p1, Lu0/B;->a:Ljava/lang/String;

    .line 89
    const-string v1, " should already be created"

    .line 91
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    throw v0
.end method

.method public final h(Lu0/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/o;->c:Lb8/Q;

    .line 3
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    iget-object v3, p0, Lu0/o;->e:Lb8/H;

    .line 13
    if-eqz v2, :cond_0

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lu0/m;

    .line 41
    if-ne v2, p1, :cond_1

    .line 43
    iget-object v1, v3, Lb8/H;->a:Lb8/F;

    .line 45
    check-cast v1, Lb8/Q;

    .line 47
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    instance-of v2, v1, Ljava/util/Collection;

    .line 55
    if-eqz v2, :cond_2

    .line 57
    move-object v2, v1

    .line 58
    check-cast v2, Ljava/util/Collection;

    .line 60
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v1

    .line 71
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lu0/m;

    .line 83
    if-ne v2, p1, :cond_3

    .line 85
    return-void

    .line 86
    :cond_4
    :goto_0
    iget-object v1, v3, Lb8/H;->a:Lb8/F;

    .line 88
    check-cast v1, Lb8/Q;

    .line 90
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/List;

    .line 96
    invoke-static {v1}, LB7/k;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lu0/m;

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz v1, :cond_5

    .line 105
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/Set;

    .line 111
    invoke-static {v3, v1}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    invoke-virtual {v0, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    :cond_5
    invoke-virtual {v0}, Lb8/Q;->h()Ljava/lang/Object;

    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/Set;

    .line 127
    invoke-static {v1, p1}, LB7/D;->R(Ljava/util/Set;Lu0/m;)Ljava/util/LinkedHashSet;

    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-virtual {v0, v2, v1}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    invoke-virtual {p0, p1}, Lu0/o;->g(Lu0/m;)V

    .line 140
    return-void
.end method
