.class public abstract Lk1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public final c:Ll1/d;

.field public d:Lj1/c;


# direct methods
.method public constructor <init>(Ll1/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Lk1/b;->c:Ll1/d;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract a(Ln1/j;)Z
.end method

.method public abstract b(Ljava/lang/Object;)Z
.end method

.method public final c(Ljava/util/Collection;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ln1/j;

    .line 24
    invoke-virtual {p0, v2}, Lk1/b;->a(Ln1/j;)Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    iget-object v3, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 32
    iget-object v2, v2, Ln1/j;->a:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object p1, p0, Lk1/b;->c:Ll1/d;

    .line 48
    invoke-virtual {p1, p0}, Ll1/d;->b(Lk1/b;)V

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, p0, Lk1/b;->c:Ll1/d;

    .line 54
    iget-object v2, p1, Ll1/d;->c:Ljava/lang/Object;

    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget-object v3, p1, Ll1/d;->d:Ljava/util/LinkedHashSet;

    .line 59
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 65
    iget-object v3, p1, Ll1/d;->d:Ljava/util/LinkedHashSet;

    .line 67
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 70
    move-result v3

    .line 71
    if-ne v3, v1, :cond_3

    .line 73
    invoke-virtual {p1}, Ll1/d;->a()Ljava/lang/Object;

    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p1, Ll1/d;->e:Ljava/lang/Object;

    .line 79
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 82
    move-result-object v3

    .line 83
    sget-object v4, Ll1/d;->f:Ljava/lang/String;

    .line 85
    const-string v5, "%s: initial state = %s"

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    move-result-object v6

    .line 95
    iget-object v7, p1, Ll1/d;->e:Ljava/lang/Object;

    .line 97
    const/4 v8, 0x2

    .line 98
    new-array v8, v8, [Ljava/lang/Object;

    .line 100
    aput-object v6, v8, v0

    .line 102
    aput-object v7, v8, v1

    .line 104
    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    new-array v0, v0, [Ljava/lang/Throwable;

    .line 110
    invoke-virtual {v3, v4, v1, v0}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 113
    invoke-virtual {p1}, Ll1/d;->d()V

    .line 116
    goto :goto_1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    :goto_1
    iget-object p1, p1, Ll1/d;->e:Ljava/lang/Object;

    .line 121
    iput-object p1, p0, Lk1/b;->b:Ljava/lang/Object;

    .line 123
    iget-object v0, p0, Lk1/b;->d:Lj1/c;

    .line 125
    invoke-virtual {p0, v0, p1}, Lk1/b;->d(Lj1/c;Ljava/lang/Object;)V

    .line 128
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    :goto_2
    iget-object p1, p0, Lk1/b;->d:Lj1/c;

    .line 131
    iget-object v0, p0, Lk1/b;->b:Ljava/lang/Object;

    .line 133
    invoke-virtual {p0, p1, v0}, Lk1/b;->d(Lj1/c;Ljava/lang/Object;)V

    .line 136
    return-void

    .line 137
    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p1
.end method

.method public final d(Lj1/c;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 9
    if-nez p1, :cond_0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    if-eqz p2, :cond_5

    .line 14
    invoke-virtual {p0, p2}, Lk1/b;->b(Ljava/lang/Object;)Z

    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p2, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 23
    iget-object v0, p1, Lj1/c;->c:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :cond_2
    :goto_0
    if-ge v4, v2, :cond_3

    .line 39
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    invoke-virtual {p1, v5}, Lj1/c;->a(Ljava/lang/String;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 53
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lj1/c;->d:Ljava/lang/String;

    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v9, "Constraints met for "

    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v8

    .line 76
    new-array v9, v3, [Ljava/lang/Throwable;

    .line 78
    invoke-virtual {v6, v7, v8, v9}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 81
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, p1, Lj1/c;->a:Lj1/b;

    .line 89
    if-eqz p1, :cond_4

    .line 91
    invoke-interface {p1, v1}, Lj1/b;->e(Ljava/util/List;)V

    .line 94
    :cond_4
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_5
    :goto_2
    iget-object p2, p0, Lk1/b;->a:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {p1, p2}, Lj1/c;->b(Ljava/util/ArrayList;)V

    .line 103
    :cond_6
    :goto_3
    return-void
.end method
