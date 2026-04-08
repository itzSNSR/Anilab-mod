.class public abstract LG0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ld8/e;

.field public b:Ljava/util/concurrent/Executor;

.field public c:LG0/I;

.field public d:LG0/y;

.field public e:LG0/k;

.field public final f:LA1/g;

.field public g:Z

.field public final h:Ljava/lang/ThreadLocal;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LA1/g;

    .line 6
    new-instance v1, LG0/D;

    .line 8
    const-class v4, LG0/E;

    .line 10
    const-string v5, "onClosed"

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v6, "onClosed()V"

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v3, p0

    .line 18
    invoke-direct/range {v1 .. v8}, LG0/D;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    invoke-direct {v0, v1}, LA1/g;-><init>(LG0/D;)V

    .line 24
    iput-object v0, v3, LG0/E;->f:LA1/g;

    .line 26
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 28
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 31
    iput-object v0, v3, LG0/E;->h:Ljava/lang/ThreadLocal;

    .line 33
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    iput-object v0, v3, LG0/E;->i:Ljava/util/LinkedHashMap;

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, v3, LG0/E;->j:Z

    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LG0/E;->g:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    const-string v1, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LG0/E;->l()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, LG0/E;->o()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, LG0/E;->i()LQ0/d;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, LQ0/a;->B()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, LG0/E;->h:Ljava/lang/ThreadLocal;

    .line 30
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    const-string v1, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LG0/E;->a()V

    .line 4
    invoke-virtual {p0}, LG0/E;->a()V

    .line 7
    invoke-virtual {p0}, LG0/E;->i()LQ0/d;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, LQ0/a;->B()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, LG0/E;->h()LG0/k;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, LG0/j;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v1, v3}, LG0/j;-><init>(LG0/k;LE7/d;)V

    .line 31
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 34
    new-instance v1, LI0/v;

    .line 36
    invoke-direct {v1, v2, v3}, LI0/v;-><init>(LO7/p;LE7/d;)V

    .line 39
    invoke-static {v1}, LY7/B;->w(LO7/p;)Ljava/lang/Object;

    .line 42
    :cond_0
    invoke-interface {v0}, LQ0/a;->J()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    invoke-interface {v0}, LQ0/a;->P()V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-interface {v0}, LQ0/a;->f()V

    .line 55
    return-void
.end method

.method public d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, LB7/y;->D(I)I

    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LU7/c;

    .line 40
    invoke-static {v2}, Ll6/b;->f(LU7/c;)Ljava/lang/Class;

    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, LB7/t;->a:LB7/t;

    .line 54
    return-object p1
.end method

.method public abstract e()LG0/k;
.end method

.method public f()LF0/K;
    .locals 2

    .line 1
    new-instance v0, LA7/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LA7/g;-><init>(I)V

    .line 7
    throw v0
.end method

.method public g(LG0/a;)LQ0/d;
    .locals 1

    .line 1
    const-string v0, "config"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, LA7/g;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, LA7/g;-><init>(I)V

    .line 12
    throw p1
.end method

.method public final h()LG0/k;
    .locals 1

    .line 1
    iget-object v0, p0, LG0/E;->e:LG0/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "internalTracker"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i()LQ0/d;
    .locals 2

    .line 1
    iget-object v0, p0, LG0/E;->d:LG0/y;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, LG0/y;->c()LQ0/d;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0

    .line 20
    :cond_1
    const-string v0, "connectionManager"

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public j()Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, LB7/v;->a:LB7/v;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 10
    move-result v0

    .line 11
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-static {v1}, LB7/k;->K0(Ljava/util/Collection;)Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public k()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    sget-object v0, LB7/v;->a:LB7/v;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-static {v0, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, LB7/y;->D(I)I

    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x10

    .line 15
    if-ge v0, v1, :cond_0

    .line 17
    move v0, v1

    .line 18
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    return-object v1
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/E;->d:LG0/y;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, LG0/y;->c()LQ0/d;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    const-string v0, "connectionManager"

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, LG0/E;->i()LQ0/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LQ0/a;->e()V

    .line 12
    invoke-virtual {p0}, LG0/E;->o()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0}, LG0/E;->i()LQ0/d;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LQ0/a;->B()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, LG0/E;->h()LG0/k;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, LG0/k;->c:LG0/X;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v2, "onRefreshScheduled"

    .line 44
    iget-object v3, v0, LG0/k;->f:LG0/g;

    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v2, "onRefreshCompleted"

    .line 51
    iget-object v0, v0, LG0/k;->g:LG0/g;

    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v2, v1, LG0/X;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v3}, LG0/g;->invoke()Ljava/lang/Object;

    .line 69
    iget-object v2, v1, LG0/X;->a:LG0/E;

    .line 71
    iget-object v2, v2, LG0/E;->a:Ld8/e;

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_1

    .line 76
    new-instance v4, LY7/y;

    .line 78
    invoke-direct {v4}, LY7/y;-><init>()V

    .line 81
    new-instance v5, LG0/Q;

    .line 83
    invoke-direct {v5, v1, v0, v3}, LG0/Q;-><init>(LG0/X;LG0/g;LE7/d;)V

    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-static {v2, v4, v5, v0}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 90
    return-void

    .line 91
    :cond_1
    const-string v0, "coroutineScope"

    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 96
    throw v3

    .line 97
    :cond_2
    return-void
.end method

.method public final n(LP0/a;)V
    .locals 5

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, LG0/E;->h()LG0/k;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, LG0/k;->c:LG0/X;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v2, "PRAGMA query_only"

    .line 17
    invoke-interface {p1, v2}, LP0/a;->d0(Ljava/lang/String;)LP0/c;

    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    invoke-interface {v2}, LP0/c;->W()Z

    .line 24
    invoke-interface {v2}, LP0/c;->K()Z

    .line 27
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/measurement/t1;->k(LP0/c;Ljava/lang/Throwable;)V

    .line 32
    if-nez v3, :cond_1

    .line 34
    const-string v2, "PRAGMA temp_store = MEMORY"

    .line 36
    invoke-static {p1, v2}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 39
    const-string v2, "PRAGMA recursive_triggers = 1"

    .line 41
    invoke-static {p1, v2}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 44
    const-string v2, "DROP TABLE IF EXISTS room_table_modification_log"

    .line 46
    invoke-static {p1, v2}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 49
    iget-boolean v2, v1, LG0/X;->d:Z

    .line 51
    if-eqz v2, :cond_0

    .line 53
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 55
    invoke-static {p1, v2}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v2, "CREATE TEMP TABLE IF NOT EXISTS room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)"

    .line 61
    const-string v3, "TEMP"

    .line 63
    const-string v4, ""

    .line 65
    invoke-static {v2, v3, v4}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v2}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 72
    :goto_0
    iget-object p1, v1, LG0/X;->h:LA6/t;

    .line 74
    iget-object v1, p1, LA6/t;->b:Ljava/lang/Object;

    .line 76
    check-cast v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 81
    const/4 v2, 0x1

    .line 82
    :try_start_1
    iput-boolean v2, p1, LA6/t;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 92
    throw p1

    .line 93
    :cond_1
    :goto_1
    iget-object p1, v0, LG0/k;->j:Ljava/lang/Object;

    .line 95
    monitor-enter p1

    .line 96
    :try_start_2
    iget-object v1, v0, LG0/k;->i:LG0/o;

    .line 98
    if-eqz v1, :cond_3

    .line 100
    iget-object v0, v0, LG0/k;->h:Landroid/content/Intent;

    .line 102
    if-eqz v0, :cond_2

    .line 104
    invoke-virtual {v1, v0}, LG0/o;->a(Landroid/content/Intent;)V

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    const-string v0, "Required value was null."

    .line 112
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 114
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    :cond_3
    :goto_2
    monitor-exit p1

    .line 119
    return-void

    .line 120
    :goto_3
    monitor-exit p1

    .line 121
    throw v0

    .line 122
    :catchall_2
    move-exception p1

    .line 123
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/measurement/t1;->k(LP0/c;Ljava/lang/Throwable;)V

    .line 128
    throw v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, LG0/E;->d:LG0/y;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, LG0/y;->g:LQ0/a;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, LQ0/a;->isOpen()Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    const-string v0, "connectionManager"

    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    throw v0
.end method

.method public final p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, LG0/E;->i()LQ0/d;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LQ0/d;->Z()LQ0/a;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, LQ0/a;->M()V

    .line 12
    return-void
.end method
