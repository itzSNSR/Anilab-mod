.class public final Lf8/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lf8/m;

.field public final b:Lkotlin/jvm/internal/o;

.field public c:Lf8/b;

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public final synthetic h:Lf8/c;

.field private volatile indexInArray:I

.field private volatile nextParkedWorker:Ljava/lang/Object;

.field private volatile synthetic workerCtl$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lf8/a;

    .line 3
    const-string v1, "workerCtl$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lf8/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Lf8/c;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Lf8/a;->h:Lf8/c;

    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 21
    new-instance p1, Lf8/m;

    .line 23
    invoke-direct {p1}, Lf8/m;-><init>()V

    .line 26
    iput-object p1, p0, Lf8/a;->a:Lf8/m;

    .line 28
    new-instance p1, Lkotlin/jvm/internal/o;

    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lf8/a;->b:Lkotlin/jvm/internal/o;

    .line 35
    sget-object p1, Lf8/b;->d:Lf8/b;

    .line 37
    iput-object p1, p0, Lf8/a;->c:Lf8/b;

    .line 39
    sget-object p1, Lf8/c;->k:LG6/a;

    .line 41
    iput-object p1, p0, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 46
    move-result-wide v0

    .line 47
    long-to-int p1, v0

    .line 48
    if-eqz p1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 p1, 0x2a

    .line 53
    :goto_0
    iput p1, p0, Lf8/a;->f:I

    .line 55
    invoke-virtual {p0, p2}, Lf8/a;->f(I)V

    .line 58
    return-void
.end method


# virtual methods
.method public final a(Z)Lf8/i;
    .locals 12

    .line 1
    iget-object v0, p0, Lf8/a;->c:Lf8/b;

    .line 3
    sget-object v1, Lf8/b;->a:Lf8/b;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lf8/a;->a:Lf8/m;

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lf8/a;->h:Lf8/c;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    goto/16 :goto_3

    .line 15
    :cond_0
    sget-object v0, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    :cond_1
    iget-object v7, p0, Lf8/a;->h:Lf8/c;

    .line 19
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 22
    move-result-wide v8

    .line 23
    const-wide v10, 0x7ffffc0000000000L

    .line 28
    and-long/2addr v10, v8

    .line 29
    const/16 v6, 0x2a

    .line 31
    shr-long/2addr v10, v6

    .line 32
    long-to-int v6, v10

    .line 33
    if-nez v6, :cond_b

    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    :goto_0
    sget-object p1, Lf8/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lf8/i;

    .line 46
    if-nez v0, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object v1, v0, Lf8/i;->b:Le1/q;

    .line 51
    iget v1, v1, Le1/q;->a:I

    .line 53
    if-ne v1, v4, :cond_5

    .line 55
    :cond_3
    invoke-virtual {p1, v3, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_4

    .line 61
    move-object v2, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    if-eq v1, v0, :cond_3

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    :goto_1
    sget-object p1, Lf8/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 72
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 75
    move-result p1

    .line 76
    sget-object v0, Lf8/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 78
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 81
    move-result v0

    .line 82
    :cond_6
    if-eq p1, v0, :cond_8

    .line 84
    sget-object v1, Lf8/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 86
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_7

    .line 92
    goto :goto_2

    .line 93
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 95
    invoke-virtual {v3, v0, v4}, Lf8/m;->c(IZ)Lf8/i;

    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_6

    .line 101
    move-object v2, v1

    .line 102
    :cond_8
    :goto_2
    if-nez v2, :cond_a

    .line 104
    iget-object p1, v5, Lf8/c;->f:Lf8/f;

    .line 106
    invoke-virtual {p1}, Ld8/l;->d()Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lf8/i;

    .line 112
    if-nez p1, :cond_9

    .line 114
    invoke-virtual {p0, v4}, Lf8/a;->i(I)Lf8/i;

    .line 117
    move-result-object p1

    .line 118
    :cond_9
    return-object p1

    .line 119
    :cond_a
    return-object v2

    .line 120
    :cond_b
    const-wide v10, 0x40000000000L

    .line 125
    sub-long v10, v8, v10

    .line 127
    sget-object v6, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 129
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_1

    .line 135
    iput-object v1, p0, Lf8/a;->c:Lf8/b;

    .line 137
    :goto_3
    if-eqz p1, :cond_10

    .line 139
    iget p1, v5, Lf8/c;->a:I

    .line 141
    mul-int/lit8 p1, p1, 0x2

    .line 143
    invoke-virtual {p0, p1}, Lf8/a;->d(I)I

    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_c

    .line 149
    goto :goto_4

    .line 150
    :cond_c
    const/4 v4, 0x0

    .line 151
    :goto_4
    if-eqz v4, :cond_d

    .line 153
    invoke-virtual {p0}, Lf8/a;->e()Lf8/i;

    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_d

    .line 159
    return-object p1

    .line 160
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    sget-object p1, Lf8/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 165
    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lf8/i;

    .line 171
    if-nez p1, :cond_e

    .line 173
    invoke-virtual {v3}, Lf8/m;->b()Lf8/i;

    .line 176
    move-result-object p1

    .line 177
    :cond_e
    if-eqz p1, :cond_f

    .line 179
    return-object p1

    .line 180
    :cond_f
    if-nez v4, :cond_11

    .line 182
    invoke-virtual {p0}, Lf8/a;->e()Lf8/i;

    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_11

    .line 188
    return-object p1

    .line 189
    :cond_10
    invoke-virtual {p0}, Lf8/a;->e()Lf8/i;

    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_11

    .line 195
    return-object p1

    .line 196
    :cond_11
    const/4 p1, 0x3

    .line 197
    invoke-virtual {p0, p1}, Lf8/a;->i(I)Lf8/i;

    .line 200
    move-result-object p1

    .line 201
    return-object p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lf8/a;->indexInArray:I

    .line 3
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget v0, p0, Lf8/a;->f:I

    .line 3
    shl-int/lit8 v1, v0, 0xd

    .line 5
    xor-int/2addr v0, v1

    .line 6
    shr-int/lit8 v1, v0, 0x11

    .line 8
    xor-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x5

    .line 11
    xor-int/2addr v0, v1

    .line 12
    iput v0, p0, Lf8/a;->f:I

    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 16
    and-int v2, v1, p1

    .line 18
    if-nez v2, :cond_0

    .line 20
    and-int p1, v0, v1

    .line 22
    return p1

    .line 23
    :cond_0
    const v1, 0x7fffffff

    .line 26
    and-int/2addr v0, v1

    .line 27
    rem-int/2addr v0, p1

    .line 28
    return v0
.end method

.method public final e()Lf8/i;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lf8/a;->d(I)I

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lf8/a;->h:Lf8/c;

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v0, v1, Lf8/c;->e:Lf8/f;

    .line 12
    invoke-virtual {v0}, Ld8/l;->d()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lf8/i;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, v1, Lf8/c;->f:Lf8/f;

    .line 23
    invoke-virtual {v0}, Ld8/l;->d()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf8/i;

    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, v1, Lf8/c;->f:Lf8/f;

    .line 32
    invoke-virtual {v0}, Ld8/l;->d()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf8/i;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    return-object v0

    .line 41
    :cond_2
    iget-object v0, v1, Lf8/c;->e:Lf8/f;

    .line 43
    invoke-virtual {v0}, Ld8/l;->d()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lf8/i;

    .line 49
    return-object v0
.end method

.method public final f(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lf8/a;->h:Lf8/c;

    .line 8
    iget-object v1, v1, Lf8/c;->d:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "-worker-"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    if-nez p1, :cond_0

    .line 20
    const-string v1, "TERMINATED"

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    iput p1, p0, Lf8/a;->indexInArray:I

    .line 39
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final h(Lf8/b;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lf8/a;->c:Lf8/b;

    .line 3
    sget-object v1, Lf8/b;->a:Lf8/b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    sget-object v2, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    const-wide v3, 0x40000000000L

    .line 19
    iget-object v5, p0, Lf8/a;->h:Lf8/c;

    .line 21
    invoke-virtual {v2, v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 24
    :cond_1
    if-eq v0, p1, :cond_2

    .line 26
    iput-object p1, p0, Lf8/a;->c:Lf8/b;

    .line 28
    :cond_2
    return v1
.end method

.method public final i(I)Lf8/i;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    sget-object v2, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 7
    iget-object v3, v0, Lf8/a;->h:Lf8/c;

    .line 9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    move-result-wide v4

    .line 13
    const-wide/32 v6, 0x1fffff

    .line 16
    and-long/2addr v4, v6

    .line 17
    long-to-int v2, v4

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v2, v4, :cond_0

    .line 22
    return-object v5

    .line 23
    :cond_0
    invoke-virtual {v0, v2}, Lf8/a;->d(I)I

    .line 26
    move-result v6

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide v11, 0x7fffffffffffffffL

    .line 33
    :goto_0
    if-ge v10, v2, :cond_10

    .line 35
    const/4 v15, 0x1

    .line 36
    add-int/2addr v6, v15

    .line 37
    if-le v6, v2, :cond_1

    .line 39
    move v6, v15

    .line 40
    :cond_1
    iget-object v4, v3, Lf8/c;->g:Ld8/s;

    .line 42
    invoke-virtual {v4, v6}, Ld8/s;->b(I)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lf8/a;

    .line 48
    if-eqz v4, :cond_e

    .line 50
    if-eq v4, v0, :cond_e

    .line 52
    const/4 v7, 0x3

    .line 53
    iget-object v4, v4, Lf8/a;->a:Lf8/m;

    .line 55
    if-ne v1, v7, :cond_2

    .line 57
    invoke-virtual {v4}, Lf8/m;->b()Lf8/i;

    .line 60
    move-result-object v7

    .line 61
    const-wide v16, 0x7fffffffffffffffL

    .line 66
    const-wide/16 v18, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v7, Lf8/m;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 74
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 77
    move-result v7

    .line 78
    const-wide v16, 0x7fffffffffffffffL

    .line 83
    sget-object v8, Lf8/m;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 85
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 88
    move-result v8

    .line 89
    if-ne v1, v15, :cond_3

    .line 91
    move v9, v15

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v9, 0x0

    .line 94
    :goto_1
    if-eq v7, v8, :cond_5

    .line 96
    const-wide/16 v18, 0x0

    .line 98
    if-eqz v9, :cond_4

    .line 100
    sget-object v13, Lf8/m;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 102
    invoke-virtual {v13, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 105
    move-result v13

    .line 106
    if-nez v13, :cond_4

    .line 108
    :goto_2
    move-object v7, v5

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    add-int/lit8 v13, v7, 0x1

    .line 112
    invoke-virtual {v4, v7, v9}, Lf8/m;->c(IZ)Lf8/i;

    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_6

    .line 118
    move v7, v13

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    const-wide/16 v18, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_3
    iget-object v13, v0, Lf8/a;->b:Lkotlin/jvm/internal/o;

    .line 125
    if-eqz v7, :cond_7

    .line 127
    iput-object v7, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 129
    move/from16 v23, v6

    .line 131
    const-wide/16 v7, -0x1

    .line 133
    const-wide/16 v20, -0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    :goto_4
    sget-object v7, Lf8/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 138
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v14

    .line 142
    check-cast v14, Lf8/i;

    .line 144
    if-nez v14, :cond_8

    .line 146
    const-wide/16 v20, -0x1

    .line 148
    goto :goto_6

    .line 149
    :cond_8
    const-wide/16 v20, -0x1

    .line 151
    iget-object v8, v14, Lf8/i;->b:Le1/q;

    .line 153
    iget v8, v8, Le1/q;->a:I

    .line 155
    if-ne v8, v15, :cond_9

    .line 157
    move v8, v15

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    const/4 v8, 0x2

    .line 160
    :goto_5
    and-int/2addr v8, v1

    .line 161
    if-nez v8, :cond_a

    .line 163
    :goto_6
    const-wide/16 v7, -0x2

    .line 165
    move/from16 v23, v6

    .line 167
    goto :goto_7

    .line 168
    :cond_a
    sget-object v8, Lf8/k;->f:Lf8/g;

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 176
    move-result-wide v8

    .line 177
    move/from16 v23, v6

    .line 179
    iget-wide v5, v14, Lf8/i;->a:J

    .line 181
    sub-long/2addr v8, v5

    .line 182
    sget-wide v5, Lf8/k;->b:J

    .line 184
    cmp-long v24, v8, v5

    .line 186
    if-gez v24, :cond_b

    .line 188
    sub-long/2addr v5, v8

    .line 189
    move-wide v7, v5

    .line 190
    const/4 v5, 0x0

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    const/4 v5, 0x0

    .line 193
    invoke-virtual {v7, v4, v14, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_d

    .line 199
    iput-object v14, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 201
    move-wide/from16 v7, v20

    .line 203
    :goto_7
    cmp-long v4, v7, v20

    .line 205
    if-nez v4, :cond_c

    .line 207
    iget-object v1, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 209
    check-cast v1, Lf8/i;

    .line 211
    iput-object v5, v13, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 213
    return-object v1

    .line 214
    :cond_c
    cmp-long v4, v7, v18

    .line 216
    if-lez v4, :cond_f

    .line 218
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 221
    move-result-wide v11

    .line 222
    goto :goto_8

    .line 223
    :cond_d
    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v5

    .line 227
    if-eq v5, v14, :cond_b

    .line 229
    move/from16 v6, v23

    .line 231
    const/4 v5, 0x0

    .line 232
    goto :goto_4

    .line 233
    :cond_e
    move/from16 v23, v6

    .line 235
    const-wide v16, 0x7fffffffffffffffL

    .line 240
    :cond_f
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 242
    move/from16 v6, v23

    .line 244
    const/4 v4, 0x2

    .line 245
    const/4 v5, 0x0

    .line 246
    goto/16 :goto_0

    .line 248
    :cond_10
    const-wide v16, 0x7fffffffffffffffL

    .line 253
    const-wide/16 v18, 0x0

    .line 255
    cmp-long v1, v11, v16

    .line 257
    if-eqz v1, :cond_11

    .line 259
    goto :goto_9

    .line 260
    :cond_11
    move-wide/from16 v11, v18

    .line 262
    :goto_9
    iput-wide v11, v0, Lf8/a;->e:J

    .line 264
    const/16 v22, 0x0

    .line 266
    return-object v22
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    :goto_0
    move v0, v2

    .line 5
    :cond_1
    :goto_1
    iget-object v3, v1, Lf8/a;->h:Lf8/c;

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v4, Lf8/c;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 18
    goto/16 :goto_b

    .line 20
    :cond_2
    iget-object v3, v1, Lf8/a;->c:Lf8/b;

    .line 22
    sget-object v4, Lf8/b;->e:Lf8/b;

    .line 24
    if-eq v3, v4, :cond_18

    .line 26
    iget-boolean v3, v1, Lf8/a;->g:Z

    .line 28
    invoke-virtual {v1, v3}, Lf8/a;->a(Z)Lf8/i;

    .line 31
    move-result-object v3

    .line 32
    const-wide/32 v5, -0x200000

    .line 35
    const-wide/16 v7, 0x0

    .line 37
    if-eqz v3, :cond_9

    .line 39
    iput-wide v7, v1, Lf8/a;->e:J

    .line 41
    iget-object v0, v3, Lf8/i;->b:Le1/q;

    .line 43
    iget v9, v0, Le1/q;->a:I

    .line 45
    iput-wide v7, v1, Lf8/a;->d:J

    .line 47
    iget-object v0, v1, Lf8/a;->c:Lf8/b;

    .line 49
    sget-object v7, Lf8/b;->c:Lf8/b;

    .line 51
    if-ne v0, v7, :cond_3

    .line 53
    sget-object v0, Lf8/b;->b:Lf8/b;

    .line 55
    iput-object v0, v1, Lf8/a;->c:Lf8/b;

    .line 57
    :cond_3
    iget-object v7, v1, Lf8/a;->h:Lf8/c;

    .line 59
    if-nez v9, :cond_4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    sget-object v0, Lf8/b;->b:Lf8/b;

    .line 64
    invoke-virtual {v1, v0}, Lf8/a;->h(Lf8/b;)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_7

    .line 70
    invoke-virtual {v7}, Lf8/c;->F()Z

    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    sget-object v0, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 79
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 82
    move-result-wide v10

    .line 83
    invoke-virtual {v7, v10, v11}, Lf8/c;->x(J)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    invoke-virtual {v7}, Lf8/c;->F()Z

    .line 93
    :cond_7
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 108
    move-result-object v8

    .line 109
    invoke-interface {v8, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 112
    :goto_3
    if-nez v9, :cond_8

    .line 114
    goto :goto_0

    .line 115
    :cond_8
    sget-object v0, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 117
    invoke-virtual {v0, v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 120
    iget-object v0, v1, Lf8/a;->c:Lf8/b;

    .line 122
    if-eq v0, v4, :cond_0

    .line 124
    sget-object v0, Lf8/b;->d:Lf8/b;

    .line 126
    iput-object v0, v1, Lf8/a;->c:Lf8/b;

    .line 128
    goto :goto_0

    .line 129
    :cond_9
    iput-boolean v2, v1, Lf8/a;->g:Z

    .line 131
    iget-wide v3, v1, Lf8/a;->e:J

    .line 133
    cmp-long v3, v3, v7

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v3, :cond_b

    .line 138
    if-nez v0, :cond_a

    .line 140
    move v0, v4

    .line 141
    goto/16 :goto_1

    .line 143
    :cond_a
    sget-object v0, Lf8/b;->c:Lf8/b;

    .line 145
    invoke-virtual {v1, v0}, Lf8/a;->h(Lf8/b;)Z

    .line 148
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 151
    iget-wide v3, v1, Lf8/a;->e:J

    .line 153
    invoke-static {v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 156
    iput-wide v7, v1, Lf8/a;->e:J

    .line 158
    goto/16 :goto_0

    .line 160
    :cond_b
    iget-object v3, v1, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 162
    sget-object v9, Lf8/c;->k:LG6/a;

    .line 164
    if-eq v3, v9, :cond_c

    .line 166
    move v3, v4

    .line 167
    goto :goto_4

    .line 168
    :cond_c
    move v3, v2

    .line 169
    :goto_4
    const-wide/32 v10, 0x1fffff

    .line 172
    if-nez v3, :cond_e

    .line 174
    iget-object v13, v1, Lf8/a;->h:Lf8/c;

    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v3, v1, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 181
    if-eq v3, v9, :cond_d

    .line 183
    goto/16 :goto_1

    .line 185
    :cond_d
    sget-object v12, Lf8/c;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 187
    invoke-virtual {v12, v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 190
    move-result-wide v14

    .line 191
    and-long v3, v14, v10

    .line 193
    long-to-int v3, v3

    .line 194
    const-wide/32 v7, 0x200000

    .line 197
    add-long/2addr v7, v14

    .line 198
    and-long/2addr v7, v5

    .line 199
    iget v4, v1, Lf8/a;->indexInArray:I

    .line 201
    iget-object v9, v13, Lf8/c;->g:Ld8/s;

    .line 203
    invoke-virtual {v9, v3}, Ld8/s;->b(I)Ljava/lang/Object;

    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v1, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 209
    int-to-long v3, v4

    .line 210
    or-long v16, v7, v3

    .line 212
    invoke-virtual/range {v12 .. v17}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_d

    .line 218
    goto/16 :goto_1

    .line 220
    :cond_e
    sget-object v3, Lf8/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 222
    const/4 v5, -0x1

    .line 223
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    .line 226
    :goto_5
    iget-object v3, v1, Lf8/a;->nextParkedWorker:Ljava/lang/Object;

    .line 228
    sget-object v6, Lf8/c;->k:LG6/a;

    .line 230
    if-eq v3, v6, :cond_1

    .line 232
    sget-object v3, Lf8/a;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 234
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 237
    move-result v6

    .line 238
    if-ne v6, v5, :cond_1

    .line 240
    iget-object v6, v1, Lf8/a;->h:Lf8/c;

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    sget-object v9, Lf8/c;->j:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 247
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_f

    .line 253
    goto/16 :goto_1

    .line 255
    :cond_f
    iget-object v6, v1, Lf8/a;->c:Lf8/b;

    .line 257
    sget-object v12, Lf8/b;->e:Lf8/b;

    .line 259
    if-ne v6, v12, :cond_10

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_10
    sget-object v6, Lf8/b;->c:Lf8/b;

    .line 265
    invoke-virtual {v1, v6}, Lf8/a;->h(Lf8/b;)Z

    .line 268
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 271
    iget-wide v13, v1, Lf8/a;->d:J

    .line 273
    cmp-long v6, v13, v7

    .line 275
    if-nez v6, :cond_11

    .line 277
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 280
    move-result-wide v13

    .line 281
    iget-object v6, v1, Lf8/a;->h:Lf8/c;

    .line 283
    move-wide v15, v10

    .line 284
    iget-wide v10, v6, Lf8/c;->c:J

    .line 286
    add-long/2addr v13, v10

    .line 287
    iput-wide v13, v1, Lf8/a;->d:J

    .line 289
    goto :goto_6

    .line 290
    :cond_11
    move-wide v15, v10

    .line 291
    :goto_6
    iget-object v6, v1, Lf8/a;->h:Lf8/c;

    .line 293
    iget-wide v10, v6, Lf8/c;->c:J

    .line 295
    invoke-static {v10, v11}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(J)V

    .line 298
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 301
    move-result-wide v10

    .line 302
    iget-wide v13, v1, Lf8/a;->d:J

    .line 304
    sub-long/2addr v10, v13

    .line 305
    cmp-long v6, v10, v7

    .line 307
    if-ltz v6, :cond_17

    .line 309
    iput-wide v7, v1, Lf8/a;->d:J

    .line 311
    iget-object v6, v1, Lf8/a;->h:Lf8/c;

    .line 313
    iget-object v10, v6, Lf8/c;->g:Ld8/s;

    .line 315
    monitor-enter v10

    .line 316
    :try_start_1
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 319
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    if-eqz v9, :cond_12

    .line 322
    move v9, v4

    .line 323
    goto :goto_7

    .line 324
    :cond_12
    move v9, v2

    .line 325
    :goto_7
    if-eqz v9, :cond_13

    .line 327
    monitor-exit v10

    .line 328
    goto :goto_a

    .line 329
    :cond_13
    :try_start_2
    sget-object v9, Lf8/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 331
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 334
    move-result-wide v13

    .line 335
    and-long/2addr v13, v15

    .line 336
    long-to-int v11, v13

    .line 337
    iget v13, v6, Lf8/c;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    if-gt v11, v13, :cond_14

    .line 341
    monitor-exit v10

    .line 342
    goto :goto_a

    .line 343
    :cond_14
    :try_start_3
    invoke-virtual {v3, v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 346
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 347
    if-nez v3, :cond_15

    .line 349
    monitor-exit v10

    .line 350
    goto :goto_a

    .line 351
    :cond_15
    :try_start_4
    iget v3, v1, Lf8/a;->indexInArray:I

    .line 353
    invoke-virtual {v1, v2}, Lf8/a;->f(I)V

    .line 356
    invoke-virtual {v6, v1, v3, v2}, Lf8/c;->s(Lf8/a;II)V

    .line 359
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndDecrement(Ljava/lang/Object;)J

    .line 362
    move-result-wide v13

    .line 363
    and-long/2addr v13, v15

    .line 364
    long-to-int v9, v13

    .line 365
    if-eq v9, v3, :cond_16

    .line 367
    iget-object v11, v6, Lf8/c;->g:Ld8/s;

    .line 369
    invoke-virtual {v11, v9}, Ld8/s;->b(I)Ljava/lang/Object;

    .line 372
    move-result-object v11

    .line 373
    invoke-static {v11}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 376
    check-cast v11, Lf8/a;

    .line 378
    iget-object v13, v6, Lf8/c;->g:Ld8/s;

    .line 380
    invoke-virtual {v13, v3, v11}, Ld8/s;->c(ILf8/a;)V

    .line 383
    invoke-virtual {v11, v3}, Lf8/a;->f(I)V

    .line 386
    invoke-virtual {v6, v11, v9, v3}, Lf8/c;->s(Lf8/a;II)V

    .line 389
    goto :goto_8

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    goto :goto_9

    .line 392
    :cond_16
    :goto_8
    iget-object v3, v6, Lf8/c;->g:Ld8/s;

    .line 394
    const/4 v6, 0x0

    .line 395
    invoke-virtual {v3, v9, v6}, Ld8/s;->c(ILf8/a;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 398
    monitor-exit v10

    .line 399
    iput-object v12, v1, Lf8/a;->c:Lf8/b;

    .line 401
    goto :goto_a

    .line 402
    :goto_9
    monitor-exit v10

    .line 403
    throw v0

    .line 404
    :cond_17
    :goto_a
    move-wide v10, v15

    .line 405
    goto/16 :goto_5

    .line 407
    :cond_18
    :goto_b
    sget-object v0, Lf8/b;->e:Lf8/b;

    .line 409
    invoke-virtual {v1, v0}, Lf8/a;->h(Lf8/b;)Z

    .line 412
    return-void
.end method
