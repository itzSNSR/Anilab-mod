.class public abstract LY7/U;
.super LY7/V;
.source "SourceFile"

# interfaces
.implements LY7/G;


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "_queue$volatile"

    .line 3
    const-class v1, LY7/U;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "_delayed$volatile"

    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const-string v0, "_isCompleted$volatile"

    .line 23
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, LY7/U;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LY7/v;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, LY7/U;->_isCompleted$volatile:I

    .line 7
    return-void
.end method


# virtual methods
.method public g(JLY7/D0;LE7/i;)LY7/M;
    .locals 1

    .line 1
    sget-object v0, LY7/D;->a:LY7/G;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, LY7/G;->g(JLY7/D0;LE7/i;)LY7/M;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g0(LE7/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, LY7/U;->r0(Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public final o0()J
    .locals 11

    .line 1
    invoke-virtual {p0}, LY7/V;->p0()Z

    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_9

    .line 11
    :cond_0
    sget-object v0, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LY7/T;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_7

    .line 23
    sget-object v5, Ld8/A;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 25
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    if-nez v5, :cond_1

    .line 31
    goto :goto_5

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    move-result-wide v5

    .line 36
    :cond_2
    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v7, v0, Ld8/A;->a:[LY7/S;

    .line 39
    if-eqz v7, :cond_3

    .line 41
    aget-object v7, v7, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    move-object v7, v3

    .line 45
    :goto_0
    if-nez v7, :cond_4

    .line 47
    monitor-exit v0

    .line 48
    move-object v7, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    :try_start_1
    iget-wide v8, v7, LY7/S;->a:J

    .line 52
    sub-long v8, v5, v8

    .line 54
    cmp-long v8, v8, v1

    .line 56
    if-ltz v8, :cond_5

    .line 58
    invoke-virtual {p0, v7}, LY7/U;->s0(Ljava/lang/Runnable;)Z

    .line 61
    move-result v7

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move v7, v4

    .line 66
    :goto_1
    if-eqz v7, :cond_6

    .line 68
    invoke-virtual {v0, v4}, Ld8/A;->d(I)LY7/S;

    .line 71
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :cond_6
    move-object v7, v3

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    :goto_3
    if-nez v7, :cond_2

    .line 77
    goto :goto_5

    .line 78
    :goto_4
    monitor-exit v0

    .line 79
    throw v1

    .line 80
    :cond_7
    :goto_5
    sget-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    if-nez v5, :cond_8

    .line 88
    goto :goto_6

    .line 89
    :cond_8
    instance-of v6, v5, Ld8/n;

    .line 91
    if-eqz v6, :cond_c

    .line 93
    move-object v6, v5

    .line 94
    check-cast v6, Ld8/n;

    .line 96
    invoke-virtual {v6}, Ld8/n;->d()Ljava/lang/Object;

    .line 99
    move-result-object v7

    .line 100
    sget-object v8, Ld8/n;->g:LG6/a;

    .line 102
    if-eq v7, v8, :cond_9

    .line 104
    move-object v3, v7

    .line 105
    check-cast v3, Ljava/lang/Runnable;

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    invoke-virtual {v6}, Ld8/n;->c()Ld8/n;

    .line 111
    move-result-object v6

    .line 112
    :cond_a
    invoke-virtual {v0, p0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_b

    .line 118
    goto :goto_5

    .line 119
    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    if-eq v7, v5, :cond_a

    .line 125
    goto :goto_5

    .line 126
    :cond_c
    sget-object v6, LY7/B;->c:LG6/a;

    .line 128
    if-ne v5, v6, :cond_d

    .line 130
    goto :goto_6

    .line 131
    :cond_d
    invoke-virtual {v0, p0, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_19

    .line 137
    move-object v3, v5

    .line 138
    check-cast v3, Ljava/lang/Runnable;

    .line 140
    :goto_6
    if-eqz v3, :cond_e

    .line 142
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 145
    return-wide v1

    .line 146
    :cond_e
    iget-object v0, p0, LY7/V;->d:LB7/i;

    .line 148
    const-wide v5, 0x7fffffffffffffffL

    .line 153
    if-nez v0, :cond_f

    .line 155
    :goto_7
    move-wide v7, v5

    .line 156
    goto :goto_8

    .line 157
    :cond_f
    invoke-virtual {v0}, LB7/i;->isEmpty()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_10

    .line 163
    goto :goto_7

    .line 164
    :cond_10
    move-wide v7, v1

    .line 165
    :goto_8
    cmp-long v0, v7, v1

    .line 167
    if-nez v0, :cond_11

    .line 169
    goto :goto_9

    .line 170
    :cond_11
    sget-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 172
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_14

    .line 178
    instance-of v3, v0, Ld8/n;

    .line 180
    if-eqz v3, :cond_13

    .line 182
    check-cast v0, Ld8/n;

    .line 184
    sget-object v3, Ld8/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 186
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 189
    move-result-wide v7

    .line 190
    const-wide/32 v9, 0x3fffffff

    .line 193
    and-long/2addr v9, v7

    .line 194
    long-to-int v0, v9

    .line 195
    const-wide v9, 0xfffffffc0000000L

    .line 200
    and-long/2addr v7, v9

    .line 201
    const/16 v3, 0x1e

    .line 203
    shr-long/2addr v7, v3

    .line 204
    long-to-int v3, v7

    .line 205
    if-ne v0, v3, :cond_12

    .line 207
    const/4 v4, 0x1

    .line 208
    :cond_12
    if-nez v4, :cond_14

    .line 210
    goto :goto_9

    .line 211
    :cond_13
    sget-object v3, LY7/B;->c:LG6/a;

    .line 213
    if-ne v0, v3, :cond_16

    .line 215
    goto :goto_a

    .line 216
    :cond_14
    sget-object v0, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 218
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LY7/T;

    .line 224
    if-eqz v0, :cond_18

    .line 226
    invoke-virtual {v0}, Ld8/A;->b()LY7/S;

    .line 229
    move-result-object v0

    .line 230
    if-nez v0, :cond_15

    .line 232
    goto :goto_a

    .line 233
    :cond_15
    iget-wide v3, v0, LY7/S;->a:J

    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 238
    move-result-wide v5

    .line 239
    sub-long/2addr v3, v5

    .line 240
    cmp-long v0, v3, v1

    .line 242
    if-gez v0, :cond_17

    .line 244
    :cond_16
    :goto_9
    return-wide v1

    .line 245
    :cond_17
    return-wide v3

    .line 246
    :cond_18
    :goto_a
    return-wide v5

    .line 247
    :cond_19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    if-eq v6, v5, :cond_d

    .line 253
    goto/16 :goto_5
.end method

.method public r0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, LY7/U;->s0(Ljava/lang/Runnable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, LY7/V;->m0()Ljava/lang/Thread;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    move-result-object v0

    .line 15
    if-eq v0, p1, :cond_0

    .line 17
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    sget-object v0, LY7/C;->i:LY7/C;

    .line 23
    invoke-virtual {v0, p1}, LY7/C;->r0(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method

.method public final s0(Ljava/lang/Runnable;)Z
    .locals 6

    .line 1
    :goto_0
    sget-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, LY7/U;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 17
    move v2, v4

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_1
    if-eqz v2, :cond_1

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    if-nez v1, :cond_4

    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    instance-of v2, v1, Ld8/n;

    .line 42
    if-eqz v2, :cond_8

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ld8/n;

    .line 47
    invoke-virtual {v2, p1}, Ld8/n;->a(Ljava/lang/Runnable;)I

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_c

    .line 53
    if-eq v5, v4, :cond_5

    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v5, v0, :cond_9

    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v2}, Ld8/n;->c()Ld8/n;

    .line 62
    move-result-object v2

    .line 63
    :cond_6
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 69
    goto :goto_0

    .line 70
    :cond_7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    if-eq v3, v1, :cond_6

    .line 76
    goto :goto_0

    .line 77
    :cond_8
    sget-object v2, LY7/B;->c:LG6/a;

    .line 79
    if-ne v1, v2, :cond_a

    .line 81
    :cond_9
    :goto_2
    return v3

    .line 82
    :cond_a
    new-instance v2, Ld8/n;

    .line 84
    const/16 v3, 0x8

    .line 86
    invoke-direct {v2, v3, v4}, Ld8/n;-><init>(IZ)V

    .line 89
    move-object v3, v1

    .line 90
    check-cast v3, Ljava/lang/Runnable;

    .line 92
    invoke-virtual {v2, v3}, Ld8/n;->a(Ljava/lang/Runnable;)I

    .line 95
    invoke-virtual {v2, p1}, Ld8/n;->a(Ljava/lang/Runnable;)I

    .line 98
    :cond_b
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_d

    .line 104
    :cond_c
    :goto_3
    return v4

    .line 105
    :cond_d
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v3

    .line 109
    if-eq v3, v1, :cond_b

    .line 111
    goto :goto_0
.end method

.method public shutdown()V
    .locals 6

    .line 1
    sget-object v0, LY7/A0;->a:Ljava/lang/ThreadLocal;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 7
    sget-object v0, LY7/U;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 13
    :goto_0
    sget-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    sget-object v4, LY7/B;->c:LG6/a;

    .line 21
    if-nez v3, :cond_2

    .line 23
    :cond_0
    invoke-virtual {v0, p0, v1, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v5, v3, Ld8/n;

    .line 39
    if-eqz v5, :cond_3

    .line 41
    check-cast v3, Ld8/n;

    .line 43
    invoke-virtual {v3}, Ld8/n;->b()Z

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v3, v4, :cond_4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance v4, Ld8/n;

    .line 52
    const/16 v5, 0x8

    .line 54
    invoke-direct {v4, v5, v2}, Ld8/n;-><init>(IZ)V

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/Runnable;

    .line 60
    invoke-virtual {v4, v5}, Ld8/n;->a(Ljava/lang/Runnable;)I

    .line 63
    :cond_5
    invoke-virtual {v0, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_a

    .line 69
    :cond_6
    :goto_1
    invoke-virtual {p0}, LY7/U;->o0()J

    .line 72
    move-result-wide v2

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    cmp-long v0, v2, v4

    .line 77
    if-lez v0, :cond_6

    .line 79
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 82
    move-result-wide v2

    .line 83
    :goto_2
    sget-object v0, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 85
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LY7/T;

    .line 91
    if-eqz v0, :cond_9

    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    sget-object v4, Ld8/A;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 96
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 99
    move-result v4

    .line 100
    if-lez v4, :cond_7

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v4}, Ld8/A;->d(I)LY7/S;

    .line 106
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_3

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move-object v4, v1

    .line 111
    :goto_3
    monitor-exit v0

    .line 112
    if-nez v4, :cond_8

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-virtual {p0, v2, v3, v4}, LY7/V;->q0(JLY7/S;)V

    .line 118
    goto :goto_2

    .line 119
    :goto_4
    monitor-exit v0

    .line 120
    throw v1

    .line 121
    :cond_9
    :goto_5
    return-void

    .line 122
    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v5

    .line 126
    if-eq v5, v3, :cond_5

    .line 128
    goto :goto_0
.end method

.method public final t0()Z
    .locals 7

    .line 1
    iget-object v0, p0, LY7/V;->d:LB7/i;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, LB7/i;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto :goto_3

    .line 16
    :cond_1
    sget-object v0, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LY7/T;

    .line 24
    if-eqz v0, :cond_3

    .line 26
    sget-object v3, Ld8/A;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 28
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return v2

    .line 36
    :cond_3
    :goto_1
    sget-object v0, LY7/U;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    instance-of v3, v0, Ld8/n;

    .line 47
    if-eqz v3, :cond_6

    .line 49
    check-cast v0, Ld8/n;

    .line 51
    sget-object v3, Ld8/n;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 56
    move-result-wide v3

    .line 57
    const-wide/32 v5, 0x3fffffff

    .line 60
    and-long/2addr v5, v3

    .line 61
    long-to-int v0, v5

    .line 62
    const-wide v5, 0xfffffffc0000000L

    .line 67
    and-long/2addr v3, v5

    .line 68
    const/16 v5, 0x1e

    .line 70
    shr-long/2addr v3, v5

    .line 71
    long-to-int v3, v3

    .line 72
    if-ne v0, v3, :cond_5

    .line 74
    return v1

    .line 75
    :cond_5
    return v2

    .line 76
    :cond_6
    sget-object v3, LY7/B;->c:LG6/a;

    .line 78
    if-ne v0, v3, :cond_7

    .line 80
    :goto_2
    return v1

    .line 81
    :cond_7
    :goto_3
    return v2
.end method

.method public final u0(JLY7/S;)V
    .locals 5

    .line 1
    sget-object v0, LY7/U;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x0

    .line 14
    sget-object v3, LY7/U;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    move v0, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LY7/T;

    .line 26
    if-nez v0, :cond_4

    .line 28
    new-instance v4, LY7/T;

    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p1, v4, LY7/T;->c:J

    .line 35
    :cond_2
    invoke-virtual {v3, p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 48
    :goto_1
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 55
    check-cast v0, LY7/T;

    .line 57
    :cond_4
    invoke-virtual {p3, p1, p2, v0, p0}, LY7/S;->d(JLY7/T;LY7/U;)I

    .line 60
    move-result v0

    .line 61
    :goto_2
    if-eqz v0, :cond_7

    .line 63
    if-eq v0, v1, :cond_6

    .line 65
    const/4 p1, 0x2

    .line 66
    if-ne v0, p1, :cond_5

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string p2, "unexpected result"

    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, LY7/V;->q0(JLY7/S;)V

    .line 80
    return-void

    .line 81
    :cond_7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    check-cast p1, LY7/T;

    .line 87
    if-eqz p1, :cond_8

    .line 89
    invoke-virtual {p1}, Ld8/A;->b()LY7/S;

    .line 92
    move-result-object v2

    .line 93
    :cond_8
    if-ne v2, p3, :cond_9

    .line 95
    invoke-virtual {p0}, LY7/V;->m0()Ljava/lang/Thread;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 102
    move-result-object p2

    .line 103
    if-eq p2, p1, :cond_9

    .line 105
    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 108
    :cond_9
    :goto_3
    return-void
.end method

.method public final x(JLY7/h;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-gtz v2, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide v0, 0x8637bd05af6L

    .line 13
    cmp-long v0, p1, v0

    .line 15
    if-ltz v0, :cond_1

    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/32 v0, 0xf4240

    .line 26
    mul-long/2addr v0, p1

    .line 27
    :goto_0
    const-wide p1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 32
    cmp-long p1, v0, p1

    .line 34
    if-gez p1, :cond_2

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 39
    move-result-wide p1

    .line 40
    new-instance v2, LY7/P;

    .line 42
    add-long/2addr v0, p1

    .line 43
    invoke-direct {v2, p0, v0, v1, p3}, LY7/P;-><init>(LY7/U;JLY7/h;)V

    .line 46
    invoke-virtual {p0, p1, p2, v2}, LY7/U;->u0(JLY7/S;)V

    .line 49
    new-instance p1, LY7/f;

    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, p2, v2}, LY7/f;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p3, p1}, LY7/h;->v(LY7/w0;)V

    .line 58
    :cond_2
    return-void
.end method
