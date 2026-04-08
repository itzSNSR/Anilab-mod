.class public abstract Ld8/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LG6/a;

.field public static final b:LG6/a;

.field public static final c:LG6/a;

.field public static final d:LG6/a;

.field public static final e:LG6/a;

.field public static final f:LG6/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LG6/a;

    .line 3
    const-string v1, "NO_DECISION"

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Ld8/a;->a:LG6/a;

    .line 11
    new-instance v0, LG6/a;

    .line 13
    const-string v1, "CLOSED"

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v0, Ld8/a;->b:LG6/a;

    .line 21
    new-instance v0, LG6/a;

    .line 23
    const-string v1, "UNDEFINED"

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v0, Ld8/a;->c:LG6/a;

    .line 31
    new-instance v0, LG6/a;

    .line 33
    const-string v1, "REUSABLE_CLAIMED"

    .line 35
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 38
    sput-object v0, Ld8/a;->d:LG6/a;

    .line 40
    new-instance v0, LG6/a;

    .line 42
    const-string v1, "CONDITION_FALSE"

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 48
    sput-object v0, Ld8/a;->e:LG6/a;

    .line 50
    new-instance v0, LG6/a;

    .line 52
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 58
    sput-object v0, Ld8/a;->f:LG6/a;

    .line 60
    return-void
.end method

.method public static final a(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 4
    return-void

    .line 5
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 7
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    throw v0
.end method

.method public static final b(Ld8/u;JLO7/p;)Ljava/lang/Object;
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Ld8/u;->c:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-ltz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ld8/u;->c()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_1
    sget-object v0, Ld8/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ld8/a;->b:LG6/a;

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    return-object v1

    .line 26
    :cond_2
    check-cast v0, Ld8/d;

    .line 28
    check-cast v0, Ld8/u;

    .line 30
    if-eqz v0, :cond_4

    .line 32
    :cond_3
    :goto_2
    move-object p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-wide v0, p0, Ld8/u;->c:J

    .line 36
    const-wide/16 v2, 0x1

    .line 38
    add-long/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p3, v0, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ld8/u;

    .line 49
    :cond_5
    sget-object v1, Ld8/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v1, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 58
    invoke-virtual {p0}, Ld8/u;->c()Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    invoke-virtual {p0}, Ld8/d;->d()V

    .line 67
    goto :goto_2

    .line 68
    :cond_6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_5

    .line 74
    goto :goto_0
.end method

.method public static final c(Ljava/lang/Object;)Ld8/u;
    .locals 1

    .line 1
    sget-object v0, Ld8/a;->b:LG6/a;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    check-cast p0, Ld8/u;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    const-string v0, "Does not contain segment"

    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public static final d(LE7/i;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Ld8/f;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LY7/x;

    .line 19
    :try_start_0
    invoke-interface {v1, p0, p1}, LY7/x;->handleException(LE7/i;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-ne p1, v1, :cond_0

    .line 26
    move-object v2, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 30
    const-string v3, "Exception while trying to handle coroutine exception"

    .line 32
    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    invoke-static {v2, p1}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 38
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_1
    new-instance v0, Ld8/g;

    .line 52
    invoke-direct {v0, p0}, Ld8/g;-><init>(LE7/i;)V

    .line 55
    invoke-static {p1, v0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0, p0, p1}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 69
    return-void
.end method

.method public static final e(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Ld8/a;->b:LG6/a;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    return-object v0
.end method

.method public static final g(LE7/i;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Ld8/a;->f:LG6/a;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    instance-of v0, p1, Ld8/B;

    .line 8
    if-eqz v0, :cond_3

    .line 10
    check-cast p1, Ld8/B;

    .line 12
    iget-object p0, p1, Ld8/B;->c:[Ld8/y;

    .line 14
    array-length v0, p0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 17
    if-ltz v0, :cond_2

    .line 19
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 21
    aget-object v2, p0, v0

    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 26
    iget-object v3, p1, Ld8/B;->b:[Ljava/lang/Object;

    .line 28
    aget-object v0, v3, v0

    .line 30
    invoke-virtual {v2, v0}, Ld8/y;->b(Ljava/lang/Object;)V

    .line 33
    if-gez v1, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void

    .line 39
    :cond_3
    sget-object v0, Ld8/x;->f:Ld8/x;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {p0, v1, v0}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 48
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    check-cast p0, Ld8/y;

    .line 53
    invoke-virtual {p0, p1}, Ld8/y;->b(Ljava/lang/Object;)V

    .line 56
    return-void
.end method

.method public static final h(LE7/d;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Ld8/h;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    check-cast p0, Ld8/h;

    .line 7
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    move-object v1, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, LY7/q;

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, LY7/q;-><init>(Ljava/lang/Throwable;Z)V

    .line 21
    :goto_0
    iget-object v0, p0, Ld8/h;->e:LG7/c;

    .line 23
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 26
    iget-object v2, p0, Ld8/h;->d:LY7/v;

    .line 28
    invoke-virtual {v2}, LY7/v;->i0()Z

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iput-object v1, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 37
    iput v4, p0, LY7/I;->c:I

    .line 39
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v2, p1, p0}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, LY7/A0;->a()LY7/V;

    .line 50
    move-result-object v2

    .line 51
    iget-wide v5, v2, LY7/V;->b:J

    .line 53
    const-wide v7, 0x100000000L

    .line 58
    cmp-long v3, v5, v7

    .line 60
    if-ltz v3, :cond_2

    .line 62
    iput-object v1, p0, Ld8/h;->f:Ljava/lang/Object;

    .line 64
    iput v4, p0, LY7/I;->c:I

    .line 66
    invoke-virtual {v2, p0}, LY7/V;->l0(LY7/I;)V

    .line 69
    goto :goto_5

    .line 70
    :cond_2
    invoke-virtual {v2, v4}, LY7/V;->n0(Z)V

    .line 73
    const/4 v3, 0x0

    .line 74
    :try_start_0
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 77
    move-result-object v5

    .line 78
    sget-object v6, LY7/g0;->a:LY7/g0;

    .line 80
    invoke-interface {v5, v6}, LE7/i;->get(LE7/h;)LE7/g;

    .line 83
    move-result-object v5

    .line 84
    check-cast v5, LY7/h0;

    .line 86
    if-eqz v5, :cond_3

    .line 88
    invoke-interface {v5}, LY7/h0;->a()Z

    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 94
    invoke-interface {v5}, LY7/h0;->I()Ljava/util/concurrent/CancellationException;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v1, p1}, Ld8/h;->d(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 101
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ld8/h;->resumeWith(Ljava/lang/Object;)V

    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    iget-object v1, p0, Ld8/h;->g:Ljava/lang/Object;

    .line 113
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 116
    move-result-object v5

    .line 117
    invoke-static {v5, v1}, Ld8/a;->m(LE7/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    sget-object v6, Ld8/a;->f:LG6/a;

    .line 123
    if-eq v1, v6, :cond_4

    .line 125
    invoke-static {v0, v5, v1}, LY7/B;->B(LE7/d;LE7/i;Ljava/lang/Object;)LY7/G0;

    .line 128
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move-object v6, v3

    .line 131
    :goto_1
    :try_start_1
    invoke-interface {v0, p1}, LE7/d;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    if-eqz v6, :cond_5

    .line 136
    :try_start_2
    invoke-virtual {v6}, LY7/G0;->d0()Z

    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 142
    :cond_5
    invoke-static {v5, v1}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 145
    :cond_6
    :goto_2
    invoke-virtual {v2}, LY7/V;->p0()Z

    .line 148
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    if-nez p1, :cond_6

    .line 151
    :goto_3
    invoke-virtual {v2, v4}, LY7/V;->k0(Z)V

    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    if-eqz v6, :cond_7

    .line 158
    :try_start_3
    invoke-virtual {v6}, LY7/G0;->d0()Z

    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 164
    :cond_7
    invoke-static {v5, v1}, Ld8/a;->g(LE7/i;Ljava/lang/Object;)V

    .line 167
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v3}, LY7/I;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    goto :goto_3

    .line 172
    :goto_5
    return-void

    .line 173
    :catchall_2
    move-exception p0

    .line 174
    invoke-virtual {v2, v4}, LY7/V;->k0(Z)V

    .line 177
    throw p0

    .line 178
    :cond_9
    invoke-interface {p0, p1}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 181
    return-void
.end method

.method public static synthetic i(LE7/d;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld8/a;->h(LE7/d;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final j(Ljava/lang/String;JJJ)J
    .locals 4

    .line 1
    sget v0, Ld8/w;->a:I

    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 11
    return-wide p1

    .line 12
    :cond_0
    invoke-static {v0}, LW7/k;->F(Ljava/lang/String;)Ljava/lang/Long;

    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x27

    .line 18
    const-string v1, "System property \'"

    .line 20
    if-eqz p1, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, p3, v2

    .line 28
    if-gtz p1, :cond_1

    .line 30
    cmp-long p1, v2, p5

    .line 32
    if-gtz p1, :cond_1

    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string p0, "\' should be in range "

    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    const-string p0, ".."

    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    const-string p0, ", but is \'"

    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    const-string p0, "\' has unrecognized value \'"

    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1
.end method

.method public static k(Ljava/lang/String;II)I
    .locals 7

    .line 1
    and-int/lit8 p2, p2, 0x8

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const p2, 0x7fffffff

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x1ffffe

    .line 12
    :goto_0
    int-to-long v1, p1

    .line 13
    const/4 p1, 0x1

    .line 14
    int-to-long v3, p1

    .line 15
    int-to-long v5, p2

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v6}, Ld8/a;->j(Ljava/lang/String;JJJ)J

    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final l(LE7/i;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Ld8/x;->e:Ld8/x;

    .line 8
    invoke-interface {p0, v0, v1}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 15
    return-object p0
.end method

.method public static final m(LE7/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Ld8/a;->l(LE7/i;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p0, Ld8/a;->f:LG6/a;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Ld8/B;

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p1, p0}, Ld8/B;-><init>(ILE7/i;)V

    .line 32
    sget-object p1, Ld8/x;->g:Ld8/x;

    .line 34
    invoke-interface {p0, v0, p1}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    check-cast p1, Ld8/y;

    .line 41
    invoke-virtual {p1, p0}, Ld8/y;->c(LE7/i;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
