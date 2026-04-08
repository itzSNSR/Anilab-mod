.class public La8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/i;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "sendersAndCloseStatus$volatile"

    .line 3
    const-class v1, La8/e;

    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    const-string v0, "receivers$volatile"

    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    const-string v0, "bufferEnd$volatile"

    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 29
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, La8/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    const-string v0, "sendSegment$volatile"

    .line 37
    const-class v2, Ljava/lang/Object;

    .line 39
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 45
    const-string v0, "receiveSegment$volatile"

    .line 47
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    move-result-object v0

    .line 51
    sput-object v0, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 53
    const-string v0, "bufferEndSegment$volatile"

    .line 55
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 61
    const-string v0, "_closeCause$volatile"

    .line 63
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, La8/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    const-string v0, "closeHandler$volatile"

    .line 71
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, La8/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La8/e;->a:I

    .line 6
    if-ltz p1, :cond_3

    .line 8
    sget-object v0, La8/g;->a:La8/m;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    const v0, 0x7fffffff

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    int-to-long v0, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v0, 0x0

    .line 27
    :goto_0
    iput-wide v0, p0, La8/e;->bufferEnd$volatile:J

    .line 29
    sget-object p1, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 31
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, La8/e;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 37
    new-instance v2, La8/m;

    .line 39
    const/4 v7, 0x3

    .line 40
    const-wide/16 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    move-object v6, p0

    .line 44
    invoke-direct/range {v2 .. v7}, La8/m;-><init>(JLa8/m;La8/e;I)V

    .line 47
    iput-object v2, v6, La8/e;->sendSegment$volatile:Ljava/lang/Object;

    .line 49
    iput-object v2, v6, La8/e;->receiveSegment$volatile:Ljava/lang/Object;

    .line 51
    invoke-virtual {p0}, La8/e;->x()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 57
    sget-object v2, La8/g;->a:La8/m;

    .line 59
    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 61
    invoke-static {v2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    :cond_2
    iput-object v2, v6, La8/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 66
    sget-object p1, La8/g;->s:LG6/a;

    .line 68
    iput-object p1, v6, La8/e;->_closeCause$volatile:Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :cond_3
    move-object v6, p0

    .line 72
    const-string v0, "Invalid channel capacity: "

    .line 74
    const-string v1, ", should be >=0"

    .line 76
    invoke-static {v0, p1, v1}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0
.end method

.method public static A(La8/e;LG7/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, La8/c;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La8/c;

    .line 8
    iget v1, v0, La8/c;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La8/c;->t:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, La8/c;

    .line 23
    invoke-direct {v0, p0, p1}, La8/c;-><init>(La8/e;LG7/c;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, La8/c;->r:Ljava/lang/Object;

    .line 29
    sget-object v0, LF7/a;->a:LF7/a;

    .line 31
    iget v1, v6, La8/c;->t:I

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    check-cast p1, La8/l;

    .line 43
    iget-object p0, p1, La8/l;->a:Ljava/lang/Object;

    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 57
    sget-object p1, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 59
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, La8/m;

    .line 65
    :goto_2
    invoke-virtual {p0}, La8/e;->v()Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 71
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 74
    move-result-object p0

    .line 75
    new-instance p1, La8/j;

    .line 77
    invoke-direct {p1, p0}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 80
    return-object p1

    .line 81
    :cond_3
    sget-object v1, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 83
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 86
    move-result-wide v4

    .line 87
    sget v1, La8/g;->b:I

    .line 89
    int-to-long v7, v1

    .line 90
    div-long v9, v4, v7

    .line 92
    rem-long v7, v4, v7

    .line 94
    long-to-int v3, v7

    .line 95
    iget-wide v7, p1, Ld8/u;->c:J

    .line 97
    cmp-long v1, v7, v9

    .line 99
    if-eqz v1, :cond_5

    .line 101
    invoke-virtual {p0, v9, v10, p1}, La8/e;->o(JLa8/m;)La8/m;

    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object v8, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    move-object v8, p1

    .line 111
    :goto_3
    const/4 v12, 0x0

    .line 112
    move-object v7, p0

    .line 113
    move v9, v3

    .line 114
    move-wide v10, v4

    .line 115
    invoke-virtual/range {v7 .. v12}, La8/e;->F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p0

    .line 119
    move-object v1, v7

    .line 120
    sget-object p1, La8/g;->m:LG6/a;

    .line 122
    if-eq p0, p1, :cond_a

    .line 124
    sget-object p1, La8/g;->o:LG6/a;

    .line 126
    if-ne p0, p1, :cond_7

    .line 128
    invoke-virtual {v1}, La8/e;->s()J

    .line 131
    move-result-wide p0

    .line 132
    cmp-long p0, v4, p0

    .line 134
    if-gez p0, :cond_6

    .line 136
    invoke-virtual {v8}, Ld8/d;->a()V

    .line 139
    :cond_6
    move-object p0, v1

    .line 140
    move-object p1, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    sget-object p1, La8/g;->n:LG6/a;

    .line 144
    if-ne p0, p1, :cond_9

    .line 146
    iput v2, v6, La8/c;->t:I

    .line 148
    move-object v2, v8

    .line 149
    invoke-virtual/range {v1 .. v6}, La8/e;->B(La8/m;IJLG7/c;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v0, :cond_8

    .line 155
    return-object v0

    .line 156
    :cond_8
    return-object p0

    .line 157
    :cond_9
    invoke-virtual {v8}, Ld8/d;->a()V

    .line 160
    return-object p0

    .line 161
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 163
    const-string p1, "unexpected"

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p0, LY7/g;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    check-cast p0, LY7/g;

    .line 12
    sget-object v0, LA7/n;->a:LA7/n;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p0, v0, v1}, La8/g;->a(LY7/g;Ljava/lang/Object;Ld8/p;)Z

    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Unexpected waiter: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public static final a(La8/e;JLa8/m;)La8/m;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, La8/g;->a:La8/m;

    .line 6
    sget-object v0, La8/f;->a:La8/f;

    .line 8
    :goto_0
    invoke-static {p3, p1, p2, v0}, Ld8/a;->b(Ld8/u;JLO7/p;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_4

    .line 18
    invoke-static {v1}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_1
    sget-object v3, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 24
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ld8/u;

    .line 30
    iget-wide v5, v4, Ld8/u;->c:J

    .line 32
    iget-wide v7, v2, Ld8/u;->c:J

    .line 34
    cmp-long v5, v5, v7

    .line 36
    if-ltz v5, :cond_1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v2}, Ld8/u;->i()Z

    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 52
    invoke-virtual {v4}, Ld8/u;->e()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    invoke-virtual {v4}, Ld8/d;->d()V

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    if-eq v5, v4, :cond_2

    .line 68
    invoke-virtual {v2}, Ld8/u;->e()Z

    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 74
    invoke-virtual {v2}, Ld8/d;->d()V

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    :goto_2
    invoke-static {v1}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    sget-object v3, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 85
    if-eqz v0, :cond_5

    .line 87
    invoke-virtual {p0}, La8/e;->l()V

    .line 90
    sget p1, La8/g;->b:I

    .line 92
    int-to-long p1, p1

    .line 93
    iget-wide v0, p3, Ld8/u;->c:J

    .line 95
    mul-long/2addr v0, p1

    .line 96
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 99
    move-result-wide p0

    .line 100
    cmp-long p0, v0, p0

    .line 102
    if-gez p0, :cond_7

    .line 104
    invoke-virtual {p3}, Ld8/d;->a()V

    .line 107
    return-object v2

    .line 108
    :cond_5
    invoke-static {v1}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 111
    move-result-object p3

    .line 112
    check-cast p3, La8/m;

    .line 114
    iget-wide v0, p3, Ld8/u;->c:J

    .line 116
    cmp-long p1, v0, p1

    .line 118
    if-lez p1, :cond_9

    .line 120
    sget p1, La8/g;->b:I

    .line 122
    int-to-long p1, p1

    .line 123
    mul-long/2addr p1, v0

    .line 124
    :goto_3
    sget-object v4, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 126
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 129
    move-result-wide v6

    .line 130
    const-wide v8, 0xfffffffffffffffL

    .line 135
    and-long/2addr v8, v6

    .line 136
    cmp-long v5, v8, p1

    .line 138
    if-ltz v5, :cond_6

    .line 140
    move-object v5, p0

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const/16 v5, 0x3c

    .line 144
    shr-long v10, v6, v5

    .line 146
    long-to-int v10, v10

    .line 147
    int-to-long v10, v10

    .line 148
    shl-long/2addr v10, v5

    .line 149
    add-long/2addr v8, v10

    .line 150
    move-object v5, p0

    .line 151
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_8

    .line 157
    :goto_4
    sget p0, La8/g;->b:I

    .line 159
    int-to-long p0, p0

    .line 160
    mul-long/2addr v0, p0

    .line 161
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 164
    move-result-wide p0

    .line 165
    cmp-long p0, v0, p0

    .line 167
    if-gez p0, :cond_7

    .line 169
    invoke-virtual {p3}, Ld8/d;->a()V

    .line 172
    :cond_7
    return-object v2

    .line 173
    :cond_8
    move-object p0, v5

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    return-object p3
.end method

.method public static final b(La8/e;Ljava/lang/Object;LY7/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p0}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public static final c(La8/e;La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1, p2, p3}, La8/m;->m(ILjava/lang/Object;)V

    .line 7
    if-eqz p7, :cond_0

    .line 9
    invoke-virtual/range {p0 .. p7}, La8/e;->G(La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p1, p2}, La8/m;->k(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_3

    .line 22
    invoke-virtual {p0, p4, p5}, La8/e;->e(J)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    sget-object v0, La8/g;->d:LG6/a;

    .line 30
    invoke-virtual {p1, v2, p2, v0}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 36
    return v1

    .line 37
    :cond_1
    if-nez p6, :cond_2

    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_2
    invoke-virtual {p1, v2, p2, p6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 47
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_3
    instance-of v3, v0, LY7/I0;

    .line 51
    if-eqz v3, :cond_6

    .line 53
    invoke-virtual {p1, p2, v2}, La8/m;->m(ILjava/lang/Object;)V

    .line 56
    invoke-virtual {p0, v0, p3}, La8/e;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 62
    sget-object p0, La8/g;->i:LG6/a;

    .line 64
    invoke-virtual {p1, p2, p0}, La8/m;->n(ILG6/a;)V

    .line 67
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_4
    sget-object p0, La8/g;->k:LG6/a;

    .line 71
    iget-object p3, p1, La8/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 73
    mul-int/lit8 p4, p2, 0x2

    .line 75
    add-int/2addr p4, v1

    .line 76
    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    if-eq p3, p0, :cond_5

    .line 82
    invoke-virtual {p1, p2, v1}, La8/m;->l(IZ)V

    .line 85
    :cond_5
    const/4 p0, 0x5

    .line 86
    return p0

    .line 87
    :cond_6
    invoke-virtual/range {p0 .. p7}, La8/e;->G(La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 90
    move-result p0

    .line 91
    return p0
.end method

.method public static t(La8/e;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, La8/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    const-wide/16 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 11
    move-result-wide v1

    .line 12
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 14
    and-long/2addr v1, v3

    .line 15
    const-wide/16 v5, 0x0

    .line 17
    cmp-long v1, v1, v5

    .line 19
    if-eqz v1, :cond_0

    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 24
    move-result-wide v1

    .line 25
    and-long/2addr v1, v3

    .line 26
    cmp-long v1, v1, v5

    .line 28
    if-eqz v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(La8/m;IJLG7/c;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 3
    instance-of v1, v0, La8/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, La8/d;

    .line 10
    iget v2, v1, La8/d;->t:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, La8/d;->t:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, La8/d;

    .line 24
    invoke-direct {v1, p0, v0}, La8/d;-><init>(La8/e;LG7/c;)V

    .line 27
    :goto_0
    iget-object v0, v1, La8/d;->r:Ljava/lang/Object;

    .line 29
    sget-object v2, LF7/a;->a:LF7/a;

    .line 31
    iget v3, v1, La8/d;->t:I

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 36
    if-ne v3, v4, :cond_1

    .line 38
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto/16 :goto_6

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {v0}, La/a;->A(Ljava/lang/Object;)V

    .line 54
    iput v4, v1, La8/d;->t:I

    .line 56
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LY7/B;->n(LE7/d;)LY7/h;

    .line 63
    move-result-object v1

    .line 64
    :try_start_0
    new-instance v8, La8/s;

    .line 66
    invoke-direct {v8, v1}, La8/s;-><init>(LY7/h;)V

    .line 69
    move-object v3, p0

    .line 70
    move-object v4, p1

    .line 71
    move/from16 v5, p2

    .line 73
    move-wide/from16 v6, p3

    .line 75
    invoke-virtual/range {v3 .. v8}, La8/e;->F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    sget-object v5, La8/g;->m:LG6/a;

    .line 81
    if-ne v0, v5, :cond_3

    .line 83
    move/from16 v5, p2

    .line 85
    invoke-virtual {v8, p1, v5}, La8/s;->a(Ld8/u;I)V

    .line 88
    goto/16 :goto_5

    .line 90
    :cond_3
    sget-object v5, La8/g;->o:LG6/a;

    .line 92
    const/4 v9, 0x0

    .line 93
    if-ne v0, v5, :cond_c

    .line 95
    invoke-virtual {p0}, La8/e;->s()J

    .line 98
    move-result-wide v5

    .line 99
    cmp-long v0, p3, v5

    .line 101
    if-gez v0, :cond_4

    .line 103
    invoke-virtual {p1}, Ld8/d;->a()V

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto/16 :goto_7

    .line 111
    :cond_4
    :goto_1
    sget-object p1, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 113
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, La8/m;

    .line 119
    :goto_2
    invoke-virtual {p0}, La8/e;->v()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 125
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 128
    move-result-object p1

    .line 129
    new-instance v0, La8/j;

    .line 131
    invoke-direct {v0, p1}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 134
    new-instance p1, La8/l;

    .line 136
    invoke-direct {p1, v0}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 139
    invoke-virtual {v1, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 142
    goto/16 :goto_5

    .line 144
    :cond_5
    sget-object v0, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 146
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 149
    move-result-wide v6

    .line 150
    sget v0, La8/g;->b:I

    .line 152
    int-to-long v4, v0

    .line 153
    div-long v10, v6, v4

    .line 155
    rem-long v4, v6, v4

    .line 157
    long-to-int v5, v4

    .line 158
    iget-wide v12, p1, Ld8/u;->c:J

    .line 160
    cmp-long v0, v12, v10

    .line 162
    if-eqz v0, :cond_7

    .line 164
    invoke-virtual {p0, v10, v11, p1}, La8/e;->o(JLa8/m;)La8/m;

    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_6

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v4, v0

    .line 172
    :goto_3
    move-object v3, p0

    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v4, p1

    .line 175
    goto :goto_3

    .line 176
    :goto_4
    invoke-virtual/range {v3 .. v8}, La8/e;->F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object p1

    .line 180
    move-object v0, v4

    .line 181
    sget-object v3, La8/g;->m:LG6/a;

    .line 183
    if-ne p1, v3, :cond_8

    .line 185
    invoke-virtual {v8, v0, v5}, La8/s;->a(Ld8/u;I)V

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    sget-object v3, La8/g;->o:LG6/a;

    .line 191
    if-ne p1, v3, :cond_a

    .line 193
    invoke-virtual {p0}, La8/e;->s()J

    .line 196
    move-result-wide v3

    .line 197
    cmp-long p1, v6, v3

    .line 199
    if-gez p1, :cond_9

    .line 201
    invoke-virtual {v0}, Ld8/d;->a()V

    .line 204
    :cond_9
    move-object p1, v0

    .line 205
    goto :goto_2

    .line 206
    :cond_a
    sget-object v3, La8/g;->n:LG6/a;

    .line 208
    if-eq p1, v3, :cond_b

    .line 210
    invoke-virtual {v0}, Ld8/d;->a()V

    .line 213
    new-instance v0, La8/l;

    .line 215
    invoke-direct {v0, p1}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 218
    invoke-virtual {v1, v0, v9}, LY7/h;->b(Ljava/lang/Object;LO7/l;)V

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 224
    const-string v0, "unexpected"

    .line 226
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    throw p1

    .line 230
    :cond_c
    invoke-virtual {p1}, Ld8/d;->a()V

    .line 233
    new-instance p1, La8/l;

    .line 235
    invoke-direct {p1, v0}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 238
    invoke-virtual {v1, p1, v9}, LY7/h;->b(Ljava/lang/Object;LO7/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :goto_5
    invoke-virtual {v1}, LY7/h;->r()Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v2, :cond_d

    .line 247
    return-object v2

    .line 248
    :cond_d
    :goto_6
    check-cast v0, La8/l;

    .line 250
    iget-object p1, v0, La8/l;->a:Ljava/lang/Object;

    .line 252
    return-object p1

    .line 253
    :goto_7
    invoke-virtual {v1}, LY7/h;->z()V

    .line 256
    throw p1
.end method

.method public final C(LY7/I0;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, LY7/g;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    check-cast p1, LE7/d;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p0}, La8/e;->q()Ljava/lang/Throwable;

    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-static {p2}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_1
    instance-of p2, p1, La8/s;

    .line 28
    if-eqz p2, :cond_2

    .line 30
    check-cast p1, La8/s;

    .line 32
    iget-object p1, p1, La8/s;->a:LY7/h;

    .line 34
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 37
    move-result-object p2

    .line 38
    new-instance v0, La8/j;

    .line 40
    invoke-direct {v0, p2}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 43
    new-instance p2, La8/l;

    .line 45
    invoke-direct {p2, v0}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p1, p2}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_2
    instance-of p2, p1, La8/b;

    .line 54
    if-eqz p2, :cond_4

    .line 56
    check-cast p1, La8/b;

    .line 58
    iget-object p2, p1, La8/b;->b:LY7/h;

    .line 60
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p1, La8/b;->b:LY7/h;

    .line 66
    sget-object v0, La8/g;->l:LG6/a;

    .line 68
    iput-object v0, p1, La8/b;->a:Ljava/lang/Object;

    .line 70
    iget-object p1, p1, La8/b;->c:La8/e;

    .line 72
    invoke-virtual {p1}, La8/e;->p()Ljava/lang/Throwable;

    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_3

    .line 78
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    invoke-virtual {p2, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p2, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 91
    return-void

    .line 92
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v1, "Unexpected waiter: "

    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, La8/s;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    check-cast p1, La8/s;

    .line 13
    iget-object p1, p1, La8/s;->a:LY7/h;

    .line 15
    new-instance v0, La8/l;

    .line 17
    invoke-direct {v0, p2}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 20
    invoke-static {p1, v0, v1}, La8/g;->a(LY7/g;Ljava/lang/Object;Ld8/p;)Z

    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_0
    instance-of v0, p1, La8/b;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    check-cast p1, La8/b;

    .line 36
    iget-object v0, p1, La8/b;->b:LY7/h;

    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 41
    iput-object v1, p1, La8/b;->b:LY7/h;

    .line 43
    iput-object p2, p1, La8/b;->a:Ljava/lang/Object;

    .line 45
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    iget-object p1, p1, La8/b;->c:La8/e;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {v0, p2, v1}, La8/g;->a(LY7/g;Ljava/lang/Object;Ld8/p;)Z

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_1
    instance-of v0, p1, LY7/g;

    .line 59
    if-eqz v0, :cond_2

    .line 61
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    check-cast p1, LY7/g;

    .line 68
    invoke-static {p1, p2, v1}, La8/g;->a(LY7/g;Ljava/lang/Object;Ld8/p;)Z

    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    const-string v1, "Unexpected receiver type: "

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p2
.end method

.method public final F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, La8/m;->k(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p1, La8/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    const-wide v3, 0xfffffffffffffffL

    .line 13
    sget-object v5, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 20
    move-result-wide v6

    .line 21
    and-long/2addr v6, v3

    .line 22
    cmp-long v6, p3, v6

    .line 24
    if-ltz v6, :cond_2

    .line 26
    if-nez p5, :cond_0

    .line 28
    sget-object p1, La8/g;->n:LG6/a;

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1, v0, p2, p5}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, La8/e;->n()V

    .line 40
    sget-object p1, La8/g;->m:LG6/a;

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object v6, La8/g;->d:LG6/a;

    .line 45
    if-ne v0, v6, :cond_2

    .line 47
    sget-object v6, La8/g;->i:LG6/a;

    .line 49
    invoke-virtual {p1, v0, p2, v6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    invoke-virtual {p0}, La8/e;->n()V

    .line 58
    mul-int/lit8 p3, p2, 0x2

    .line 60
    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p2, v1}, La8/m;->m(ILjava/lang/Object;)V

    .line 67
    return-object p3

    .line 68
    :cond_2
    invoke-virtual {p1, p2}, La8/m;->k(I)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_b

    .line 74
    sget-object v6, La8/g;->e:LG6/a;

    .line 76
    if-ne v0, v6, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    sget-object v6, La8/g;->d:LG6/a;

    .line 81
    if-ne v0, v6, :cond_4

    .line 83
    sget-object v6, La8/g;->i:LG6/a;

    .line 85
    invoke-virtual {p1, v0, p2, v6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    invoke-virtual {p0}, La8/e;->n()V

    .line 94
    mul-int/lit8 p3, p2, 0x2

    .line 96
    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p1, p2, v1}, La8/m;->m(ILjava/lang/Object;)V

    .line 103
    return-object p3

    .line 104
    :cond_4
    sget-object v6, La8/g;->j:LG6/a;

    .line 106
    if-ne v0, v6, :cond_5

    .line 108
    sget-object p1, La8/g;->o:LG6/a;

    .line 110
    return-object p1

    .line 111
    :cond_5
    sget-object v7, La8/g;->h:LG6/a;

    .line 113
    if-ne v0, v7, :cond_6

    .line 115
    sget-object p1, La8/g;->o:LG6/a;

    .line 117
    return-object p1

    .line 118
    :cond_6
    sget-object v7, La8/g;->l:LG6/a;

    .line 120
    if-ne v0, v7, :cond_7

    .line 122
    invoke-virtual {p0}, La8/e;->n()V

    .line 125
    sget-object p1, La8/g;->o:LG6/a;

    .line 127
    return-object p1

    .line 128
    :cond_7
    sget-object v7, La8/g;->g:LG6/a;

    .line 130
    if-eq v0, v7, :cond_2

    .line 132
    sget-object v7, La8/g;->f:LG6/a;

    .line 134
    invoke-virtual {p1, v0, p2, v7}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_2

    .line 140
    instance-of p3, v0, La8/v;

    .line 142
    if-eqz p3, :cond_8

    .line 144
    check-cast v0, La8/v;

    .line 146
    iget-object v0, v0, La8/v;->a:LY7/I0;

    .line 148
    :cond_8
    invoke-static {v0}, La8/e;->E(Ljava/lang/Object;)Z

    .line 151
    move-result p4

    .line 152
    if-eqz p4, :cond_9

    .line 154
    sget-object p3, La8/g;->i:LG6/a;

    .line 156
    invoke-virtual {p1, p2, p3}, La8/m;->n(ILG6/a;)V

    .line 159
    invoke-virtual {p0}, La8/e;->n()V

    .line 162
    mul-int/lit8 p3, p2, 0x2

    .line 164
    invoke-virtual {v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p1, p2, v1}, La8/m;->m(ILjava/lang/Object;)V

    .line 171
    return-object p3

    .line 172
    :cond_9
    invoke-virtual {p1, p2, v6}, La8/m;->n(ILG6/a;)V

    .line 175
    invoke-virtual {p1}, Ld8/u;->h()V

    .line 178
    if-eqz p3, :cond_a

    .line 180
    invoke-virtual {p0}, La8/e;->n()V

    .line 183
    :cond_a
    sget-object p1, La8/g;->o:LG6/a;

    .line 185
    return-object p1

    .line 186
    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 189
    move-result-wide v6

    .line 190
    and-long/2addr v6, v3

    .line 191
    cmp-long v6, p3, v6

    .line 193
    if-gez v6, :cond_c

    .line 195
    sget-object v6, La8/g;->h:LG6/a;

    .line 197
    invoke-virtual {p1, v0, p2, v6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_2

    .line 203
    invoke-virtual {p0}, La8/e;->n()V

    .line 206
    sget-object p1, La8/g;->o:LG6/a;

    .line 208
    return-object p1

    .line 209
    :cond_c
    if-nez p5, :cond_d

    .line 211
    sget-object p1, La8/g;->n:LG6/a;

    .line 213
    return-object p1

    .line 214
    :cond_d
    invoke-virtual {p1, v0, p2, p5}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_2

    .line 220
    invoke-virtual {p0}, La8/e;->n()V

    .line 223
    sget-object p1, La8/g;->m:LG6/a;

    .line 225
    return-object p1
.end method

.method public final G(La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, La8/m;->k(I)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v0, :cond_4

    .line 10
    invoke-virtual {p0, p4, p5}, La8/e;->e(J)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    if-nez p7, :cond_1

    .line 18
    sget-object v0, La8/g;->d:LG6/a;

    .line 20
    invoke-virtual {p1, v3, p2, v0}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-eqz p7, :cond_2

    .line 29
    sget-object v0, La8/g;->j:LG6/a;

    .line 31
    invoke-virtual {p1, v3, p2, v0}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {p1}, Ld8/u;->h()V

    .line 40
    return v2

    .line 41
    :cond_2
    if-nez p6, :cond_3

    .line 43
    const/4 p1, 0x3

    .line 44
    return p1

    .line 45
    :cond_3
    invoke-virtual {p1, v3, p2, p6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    const/4 p1, 0x2

    .line 52
    return p1

    .line 53
    :cond_4
    sget-object v4, La8/g;->e:LG6/a;

    .line 55
    if-ne v0, v4, :cond_5

    .line 57
    sget-object v2, La8/g;->d:LG6/a;

    .line 59
    invoke-virtual {p1, v0, p2, v2}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 65
    :goto_0
    return v1

    .line 66
    :cond_5
    sget-object p4, La8/g;->k:LG6/a;

    .line 68
    const/4 p5, 0x5

    .line 69
    if-ne v0, p4, :cond_6

    .line 71
    invoke-virtual {p1, p2, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 74
    return p5

    .line 75
    :cond_6
    sget-object p6, La8/g;->h:LG6/a;

    .line 77
    if-ne v0, p6, :cond_7

    .line 79
    invoke-virtual {p1, p2, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 82
    return p5

    .line 83
    :cond_7
    sget-object p6, La8/g;->l:LG6/a;

    .line 85
    if-ne v0, p6, :cond_8

    .line 87
    invoke-virtual {p1, p2, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 90
    invoke-virtual {p0}, La8/e;->l()V

    .line 93
    return v2

    .line 94
    :cond_8
    invoke-virtual {p1, p2, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 97
    instance-of p6, v0, La8/v;

    .line 99
    if-eqz p6, :cond_9

    .line 101
    check-cast v0, La8/v;

    .line 103
    iget-object v0, v0, La8/v;->a:LY7/I0;

    .line 105
    :cond_9
    invoke-virtual {p0, v0, p3}, La8/e;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_a

    .line 111
    sget-object p3, La8/g;->i:LG6/a;

    .line 113
    invoke-virtual {p1, p2, p3}, La8/m;->n(ILG6/a;)V

    .line 116
    const/4 p1, 0x0

    .line 117
    return p1

    .line 118
    :cond_a
    iget-object p3, p1, La8/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    mul-int/lit8 p6, p2, 0x2

    .line 122
    add-int/2addr p6, v1

    .line 123
    invoke-virtual {p3, p6, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object p3

    .line 127
    if-eq p3, p4, :cond_b

    .line 129
    invoke-virtual {p1, p2, v1}, La8/m;->l(IZ)V

    .line 132
    :cond_b
    return p5
.end method

.method public final H(J)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual {v1}, La8/e;->x()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    :goto_0
    sget-object v6, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v2, p1

    .line 19
    if-lez v0, :cond_8

    .line 21
    sget v0, La8/g;->c:I

    .line 23
    const/4 v7, 0x0

    .line 24
    move v2, v7

    .line 25
    :goto_1
    sget-object v3, La8/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 32
    if-ge v2, v0, :cond_2

    .line 34
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 41
    move-result-wide v10

    .line 42
    and-long/2addr v8, v10

    .line 43
    cmp-long v3, v4, v8

    .line 45
    if-nez v3, :cond_1

    .line 47
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 50
    move-result-wide v8

    .line 51
    cmp-long v3, v4, v8

    .line 53
    if-nez v3, :cond_1

    .line 55
    goto :goto_6

    .line 56
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v3

    .line 60
    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 63
    move-result-wide v2

    .line 64
    and-long v4, v2, v8

    .line 66
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 68
    add-long/2addr v4, v10

    .line 69
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 75
    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 78
    move-result-wide v2

    .line 79
    move-wide v4, v2

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 83
    move-result-wide v2

    .line 84
    and-long v12, v2, v8

    .line 86
    and-long v14, v2, v10

    .line 88
    const-wide/16 v16, 0x0

    .line 90
    cmp-long v14, v14, v16

    .line 92
    if-eqz v14, :cond_3

    .line 94
    const/4 v14, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_3
    move v14, v7

    .line 97
    :goto_4
    cmp-long v15, v4, v12

    .line 99
    if-nez v15, :cond_5

    .line 101
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 104
    move-result-wide v15

    .line 105
    cmp-long v4, v4, v15

    .line 107
    if-nez v4, :cond_5

    .line 109
    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 112
    move-result-wide v2

    .line 113
    and-long v4, v2, v8

    .line 115
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 121
    :goto_6
    return-void

    .line 122
    :cond_4
    move-object/from16 v1, p0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    if-nez v14, :cond_6

    .line 127
    add-long v4, v10, v12

    .line 129
    move-object/from16 v1, p0

    .line 131
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 134
    :cond_6
    move-object/from16 v1, p0

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move-object/from16 v1, p0

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    move-object/from16 v1, p0

    .line 142
    goto/16 :goto_0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 5
    const-string v0, "Channel was cancelled"

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, p1, v0}, La8/e;->g(Ljava/lang/Throwable;Z)Z

    .line 14
    return-void
.end method

.method public final e(J)Z
    .locals 4

    .line 1
    sget-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v0

    .line 7
    cmp-long v0, p1, v0

    .line 9
    if-ltz v0, :cond_1

    .line 11
    sget-object v0, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v0

    .line 17
    iget v2, p0, La8/e;->a:I

    .line 19
    int-to-long v2, v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    cmp-long p1, p1, v0

    .line 23
    if-gez p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public f(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La8/m;

    .line 11
    :cond_0
    :goto_0
    sget-object v9, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 16
    move-result-wide v3

    .line 17
    const-wide v10, 0xfffffffffffffffL

    .line 22
    and-long v5, v3, v10

    .line 24
    const/4 v12, 0x0

    .line 25
    invoke-virtual {v1, v3, v4, v12}, La8/e;->u(JZ)Z

    .line 28
    move-result v8

    .line 29
    sget v13, La8/g;->b:I

    .line 31
    int-to-long v3, v13

    .line 32
    div-long v14, v5, v3

    .line 34
    rem-long v3, v5, v3

    .line 36
    long-to-int v3, v3

    .line 37
    move-wide/from16 v16, v10

    .line 39
    iget-wide v10, v2, Ld8/u;->c:J

    .line 41
    cmp-long v4, v10, v14

    .line 43
    sget-object v10, LA7/n;->a:LA7/n;

    .line 45
    sget-object v11, LF7/a;->a:LF7/a;

    .line 47
    if-eqz v4, :cond_3

    .line 49
    invoke-static {v1, v14, v15, v2}, La8/e;->a(La8/e;JLa8/m;)La8/m;

    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 55
    if-eqz v8, :cond_0

    .line 57
    invoke-virtual/range {p0 .. p2}, La8/e;->z(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v11, :cond_1

    .line 63
    return-object v0

    .line 64
    :cond_1
    move-object v4, v1

    .line 65
    goto/16 :goto_a

    .line 67
    :cond_2
    move-object v2, v4

    .line 68
    :cond_3
    const/4 v7, 0x0

    .line 69
    move-object/from16 v4, p2

    .line 71
    invoke-static/range {v1 .. v8}, La8/e;->c(La8/e;La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1b

    .line 77
    const/4 v14, 0x1

    .line 78
    if-eq v7, v14, :cond_1

    .line 80
    const/4 v15, 0x2

    .line 81
    if-eq v7, v15, :cond_19

    .line 83
    sget-object v4, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 85
    const/4 v8, 0x5

    .line 86
    const/4 v12, 0x4

    .line 87
    const/4 v15, 0x3

    .line 88
    if-eq v7, v15, :cond_7

    .line 90
    if-eq v7, v12, :cond_5

    .line 92
    if-eq v7, v8, :cond_4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {v2}, Ld8/d;->a()V

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 102
    move-result-wide v3

    .line 103
    cmp-long v0, v5, v3

    .line 105
    if-gez v0, :cond_6

    .line 107
    invoke-virtual {v2}, Ld8/d;->a()V

    .line 110
    :cond_6
    invoke-virtual/range {p0 .. p2}, La8/e;->z(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v11, :cond_1

    .line 116
    return-object v0

    .line 117
    :cond_7
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, LY7/B;->n(LE7/d;)LY7/h;

    .line 124
    move-result-object v7

    .line 125
    move/from16 v18, v8

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object/from16 v19, v4

    .line 130
    move/from16 v15, v18

    .line 132
    move-object/from16 v4, p2

    .line 134
    :try_start_0
    invoke-static/range {v1 .. v8}, La8/e;->c(La8/e;La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 137
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    if-eqz v8, :cond_17

    .line 140
    if-eq v8, v14, :cond_16

    .line 142
    const/4 v14, 0x2

    .line 143
    if-eq v8, v14, :cond_15

    .line 145
    if-eq v8, v12, :cond_14

    .line 147
    const-string v13, "unexpected"

    .line 149
    if-ne v8, v15, :cond_13

    .line 151
    :try_start_1
    invoke-virtual {v2}, Ld8/d;->a()V

    .line 154
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, La8/m;

    .line 160
    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 163
    move-result-wide v2

    .line 164
    and-long v5, v2, v16

    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-virtual {v1, v2, v3, v14}, La8/e;->u(JZ)Z

    .line 170
    move-result v8

    .line 171
    sget v2, La8/g;->b:I

    .line 173
    int-to-long v14, v2

    .line 174
    move-object/from16 v20, v13

    .line 176
    div-long v12, v5, v14

    .line 178
    rem-long v14, v5, v14

    .line 180
    long-to-int v3, v14

    .line 181
    iget-wide v14, v0, Ld8/u;->c:J

    .line 183
    cmp-long v14, v14, v12

    .line 185
    if-eqz v14, :cond_a

    .line 187
    invoke-static {v1, v12, v13, v0}, La8/e;->a(La8/e;JLa8/m;)La8/m;

    .line 190
    move-result-object v12

    .line 191
    if-nez v12, :cond_9

    .line 193
    if-eqz v8, :cond_8

    .line 195
    invoke-static {v1, v4, v7}, La8/e;->b(La8/e;Ljava/lang/Object;LY7/h;)V

    .line 198
    move-object v4, v1

    .line 199
    goto/16 :goto_7

    .line 201
    :goto_2
    move-object v4, v1

    .line 202
    goto/16 :goto_9

    .line 204
    :cond_8
    move-object/from16 v13, v20

    .line 206
    const/4 v12, 0x4

    .line 207
    const/4 v15, 0x5

    .line 208
    goto :goto_1

    .line 209
    :cond_9
    move v0, v2

    .line 210
    move-object v2, v12

    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :cond_a
    move/from16 v21, v2

    .line 216
    move-object v2, v0

    .line 217
    move/from16 v0, v21

    .line 219
    :goto_3
    invoke-static/range {v1 .. v8}, La8/e;->c(La8/e;La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 222
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    move-object/from16 v21, v4

    .line 225
    move-object v4, v1

    .line 226
    move-object v1, v2

    .line 227
    move v2, v3

    .line 228
    move-object/from16 v3, v21

    .line 230
    if-eqz v12, :cond_12

    .line 232
    const/4 v13, 0x1

    .line 233
    if-eq v12, v13, :cond_11

    .line 235
    const/4 v14, 0x2

    .line 236
    if-eq v12, v14, :cond_f

    .line 238
    const/4 v15, 0x3

    .line 239
    if-eq v12, v15, :cond_e

    .line 241
    const/4 v0, 0x4

    .line 242
    if-eq v12, v0, :cond_c

    .line 244
    const/4 v2, 0x5

    .line 245
    if-eq v12, v2, :cond_b

    .line 247
    goto :goto_4

    .line 248
    :cond_b
    :try_start_2
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 251
    :goto_4
    move v12, v0

    .line 252
    move-object v0, v1

    .line 253
    move v15, v2

    .line 254
    move-object v1, v4

    .line 255
    move-object/from16 v13, v20

    .line 257
    move-object v4, v3

    .line 258
    goto :goto_1

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    goto/16 :goto_9

    .line 262
    :cond_c
    move-object/from16 v0, v19

    .line 264
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 267
    move-result-wide v8

    .line 268
    cmp-long v0, v5, v8

    .line 270
    if-gez v0, :cond_d

    .line 272
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 275
    :cond_d
    :goto_5
    invoke-static {v4, v3, v7}, La8/e;->b(La8/e;Ljava/lang/Object;LY7/h;)V

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    move-object/from16 v1, v20

    .line 283
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    throw v0

    .line 287
    :cond_f
    if-eqz v8, :cond_10

    .line 289
    invoke-virtual {v1}, Ld8/u;->h()V

    .line 292
    goto :goto_5

    .line 293
    :cond_10
    add-int v3, v2, v0

    .line 295
    invoke-virtual {v7, v1, v3}, LY7/h;->a(Ld8/u;I)V

    .line 298
    goto :goto_7

    .line 299
    :cond_11
    :goto_6
    invoke-virtual {v7, v10}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 302
    goto :goto_7

    .line 303
    :cond_12
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 306
    goto :goto_6

    .line 307
    :cond_13
    move-object v4, v1

    .line 308
    move-object v1, v13

    .line 309
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v0

    .line 315
    :cond_14
    move-object v3, v4

    .line 316
    move-object/from16 v0, v19

    .line 318
    move-object v4, v1

    .line 319
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 322
    move-result-wide v0

    .line 323
    cmp-long v0, v5, v0

    .line 325
    if-gez v0, :cond_d

    .line 327
    invoke-virtual {v2}, Ld8/d;->a()V

    .line 330
    goto :goto_5

    .line 331
    :cond_15
    move-object v4, v1

    .line 332
    add-int/2addr v3, v13

    .line 333
    invoke-virtual {v7, v2, v3}, LY7/h;->a(Ld8/u;I)V

    .line 336
    goto :goto_7

    .line 337
    :cond_16
    move-object v4, v1

    .line 338
    invoke-virtual {v7, v10}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 341
    goto :goto_7

    .line 342
    :cond_17
    move-object v4, v1

    .line 343
    invoke-virtual {v2}, Ld8/d;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    goto :goto_6

    .line 347
    :goto_7
    invoke-virtual {v7}, LY7/h;->r()Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v11, :cond_18

    .line 353
    goto :goto_8

    .line 354
    :cond_18
    move-object v0, v10

    .line 355
    :goto_8
    if-ne v0, v11, :cond_1a

    .line 357
    return-object v0

    .line 358
    :goto_9
    invoke-virtual {v7}, LY7/h;->z()V

    .line 361
    throw v0

    .line 362
    :cond_19
    move-object/from16 v3, p2

    .line 364
    move-object v4, v1

    .line 365
    if-eqz v8, :cond_1a

    .line 367
    invoke-virtual {v2}, Ld8/u;->h()V

    .line 370
    invoke-virtual/range {p0 .. p2}, La8/e;->z(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v11, :cond_1a

    .line 376
    return-object v0

    .line 377
    :cond_1a
    :goto_a
    return-object v10

    .line 378
    :cond_1b
    move-object v4, v1

    .line 379
    invoke-virtual {v2}, Ld8/d;->a()V

    .line 382
    return-object v10
.end method

.method public final g(Ljava/lang/Throwable;Z)Z
    .locals 12

    .line 1
    const/16 v0, 0x3c

    .line 3
    const-wide v1, 0xfffffffffffffffL

    .line 8
    sget-object v3, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    const/4 v9, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 13
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 16
    move-result-wide v5

    .line 17
    shr-long v7, v5, v0

    .line 19
    long-to-int v4, v7

    .line 20
    if-nez v4, :cond_1

    .line 22
    and-long v7, v5, v1

    .line 24
    sget-object v4, La8/g;->a:La8/m;

    .line 26
    int-to-long v10, v9

    .line 27
    shl-long/2addr v10, v0

    .line 28
    add-long/2addr v7, v10

    .line 29
    move-object v4, p0

    .line 30
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v4, p0

    .line 38
    :goto_0
    sget-object v5, La8/g;->s:LG6/a;

    .line 40
    :cond_2
    sget-object v6, La8/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    invoke-virtual {v6, p0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_3

    .line 48
    move v10, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    if-eq v6, v5, :cond_2

    .line 56
    const/4 p1, 0x0

    .line 57
    move v10, p1

    .line 58
    :goto_1
    const/4 v11, 0x3

    .line 59
    if-eqz p2, :cond_5

    .line 61
    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 64
    move-result-wide v5

    .line 65
    and-long p1, v5, v1

    .line 67
    int-to-long v7, v11

    .line 68
    shl-long/2addr v7, v0

    .line 69
    add-long/2addr v7, p1

    .line 70
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_4

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 80
    move-result-wide v5

    .line 81
    shr-long p1, v5, v0

    .line 83
    long-to-int p1, p1

    .line 84
    if-eqz p1, :cond_7

    .line 86
    if-eq p1, v9, :cond_6

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    and-long p1, v5, v1

    .line 91
    int-to-long v7, v11

    .line 92
    :goto_2
    shl-long/2addr v7, v0

    .line 93
    add-long/2addr v7, p1

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    and-long p1, v5, v1

    .line 97
    const/4 v7, 0x2

    .line 98
    int-to-long v7, v7

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 106
    :goto_4
    invoke-virtual {p0}, La8/e;->l()V

    .line 109
    if-eqz v10, :cond_c

    .line 111
    :goto_5
    sget-object p1, La8/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 113
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object p2

    .line 117
    if-nez p2, :cond_8

    .line 119
    sget-object v0, La8/g;->q:LG6/a;

    .line 121
    goto :goto_6

    .line 122
    :cond_8
    sget-object v0, La8/g;->r:LG6/a;

    .line 124
    :cond_9
    :goto_6
    invoke-virtual {p1, p0, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_b

    .line 130
    if-nez p2, :cond_a

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    invoke-static {v9, p2}, Lkotlin/jvm/internal/r;->c(ILjava/lang/Object;)V

    .line 136
    check-cast p2, LO7/l;

    .line 138
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p2, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    return v10

    .line 146
    :cond_b
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    if-eq v1, p2, :cond_9

    .line 152
    goto :goto_5

    .line 153
    :cond_c
    :goto_7
    return v10
.end method

.method public final h()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    move-result-wide v3

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v4, v5}, La8/e;->u(JZ)Z

    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 20
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 23
    move-result-object v0

    .line 24
    new-instance v1, La8/j;

    .line 26
    invoke-direct {v1, v0}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 29
    return-object v1

    .line 30
    :cond_0
    const-wide v5, 0xfffffffffffffffL

    .line 35
    and-long/2addr v3, v5

    .line 36
    cmp-long v1, v1, v3

    .line 38
    sget-object v2, La8/l;->b:La8/k;

    .line 40
    if-ltz v1, :cond_1

    .line 42
    return-object v2

    .line 43
    :cond_1
    sget-object v8, La8/g;->k:LG6/a;

    .line 45
    sget-object v1, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 47
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, La8/m;

    .line 53
    :goto_0
    invoke-virtual {p0}, La8/e;->v()Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 62
    move-result-object v0

    .line 63
    new-instance v1, La8/j;

    .line 65
    invoke-direct {v1, v0}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 68
    return-object v1

    .line 69
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 72
    move-result-wide v6

    .line 73
    sget v3, La8/g;->b:I

    .line 75
    int-to-long v3, v3

    .line 76
    div-long v9, v6, v3

    .line 78
    rem-long v3, v6, v3

    .line 80
    long-to-int v5, v3

    .line 81
    iget-wide v3, v1, Ld8/u;->c:J

    .line 83
    cmp-long v3, v3, v9

    .line 85
    if-eqz v3, :cond_4

    .line 87
    invoke-virtual {p0, v9, v10, v1}, La8/e;->o(JLa8/m;)La8/m;

    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_3

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object v4, v3

    .line 95
    :goto_1
    move-object v3, p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object v4, v1

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    invoke-virtual/range {v3 .. v8}, La8/e;->F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    move-object v11, v4

    .line 104
    move-object v4, v3

    .line 105
    move-object v3, v11

    .line 106
    sget-object v9, La8/g;->m:LG6/a;

    .line 108
    if-ne v1, v9, :cond_7

    .line 110
    instance-of v0, v8, LY7/I0;

    .line 112
    if-eqz v0, :cond_5

    .line 114
    check-cast v8, LY7/I0;

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v8, 0x0

    .line 118
    :goto_3
    if-eqz v8, :cond_6

    .line 120
    invoke-interface {v8, v3, v5}, LY7/I0;->a(Ld8/u;I)V

    .line 123
    :cond_6
    invoke-virtual {p0, v6, v7}, La8/e;->H(J)V

    .line 126
    invoke-virtual {v3}, Ld8/u;->h()V

    .line 129
    return-object v2

    .line 130
    :cond_7
    sget-object v5, La8/g;->o:LG6/a;

    .line 132
    if-ne v1, v5, :cond_9

    .line 134
    invoke-virtual {p0}, La8/e;->s()J

    .line 137
    move-result-wide v9

    .line 138
    cmp-long v1, v6, v9

    .line 140
    if-gez v1, :cond_8

    .line 142
    invoke-virtual {v3}, Ld8/d;->a()V

    .line 145
    :cond_8
    move-object v1, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_9
    sget-object v0, La8/g;->n:LG6/a;

    .line 149
    if-eq v1, v0, :cond_a

    .line 151
    invoke-virtual {v3}, Ld8/d;->a()V

    .line 154
    return-object v1

    .line 155
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    const-string v1, "unexpected"

    .line 159
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0
.end method

.method public final i(Lc8/s;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, La8/e;->A(La8/e;LG7/c;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v8, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v1

    .line 7
    const/4 v9, 0x0

    .line 8
    invoke-virtual {p0, v1, v2, v9}, La8/e;->u(JZ)Z

    .line 11
    move-result v3

    .line 12
    const/4 v10, 0x1

    .line 13
    const-wide v11, 0xfffffffffffffffL

    .line 18
    if-eqz v3, :cond_0

    .line 20
    move v1, v9

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-long/2addr v1, v11

    .line 23
    invoke-virtual {p0, v1, v2}, La8/e;->e(J)Z

    .line 26
    move-result v1

    .line 27
    xor-int/2addr v1, v10

    .line 28
    :goto_0
    sget-object v13, La8/l;->b:La8/k;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    return-object v13

    .line 33
    :cond_1
    sget-object v6, La8/g;->j:LG6/a;

    .line 35
    sget-object v1, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, La8/m;

    .line 43
    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 46
    move-result-wide v2

    .line 47
    and-long v4, v2, v11

    .line 49
    invoke-virtual {p0, v2, v3, v9}, La8/e;->u(JZ)Z

    .line 52
    move-result v7

    .line 53
    sget v14, La8/g;->b:I

    .line 55
    int-to-long v2, v14

    .line 56
    div-long v11, v4, v2

    .line 58
    rem-long v2, v4, v2

    .line 60
    long-to-int v2, v2

    .line 61
    iget-wide v9, v1, Ld8/u;->c:J

    .line 63
    cmp-long v3, v9, v11

    .line 65
    if-eqz v3, :cond_4

    .line 67
    invoke-static {p0, v11, v12, v1}, La8/e;->a(La8/e;JLa8/m;)La8/m;

    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_3

    .line 73
    if-eqz v7, :cond_2

    .line 75
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 78
    move-result-object v1

    .line 79
    new-instance v2, La8/j;

    .line 81
    invoke-direct {v2, v1}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 84
    return-object v2

    .line 85
    :cond_2
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    :goto_2
    const-wide v11, 0xfffffffffffffffL

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move-object v1, v3

    .line 94
    :cond_4
    move-object v0, p0

    .line 95
    move-object/from16 v3, p1

    .line 97
    invoke-static/range {v0 .. v7}, La8/e;->c(La8/e;La8/m;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 100
    move-result v9

    .line 101
    sget-object v3, LA7/n;->a:LA7/n;

    .line 103
    if-eqz v9, :cond_e

    .line 105
    const/4 v10, 0x1

    .line 106
    if-eq v9, v10, :cond_d

    .line 108
    const/4 v3, 0x2

    .line 109
    if-eq v9, v3, :cond_9

    .line 111
    const/4 v2, 0x3

    .line 112
    if-eq v9, v2, :cond_8

    .line 114
    const/4 v2, 0x4

    .line 115
    if-eq v9, v2, :cond_6

    .line 117
    const/4 v2, 0x5

    .line 118
    if-eq v9, v2, :cond_5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 124
    :goto_3
    const/4 v9, 0x0

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object v2, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 128
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 131
    move-result-wide v2

    .line 132
    cmp-long v2, v4, v2

    .line 134
    if-gez v2, :cond_7

    .line 136
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 139
    :cond_7
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 142
    move-result-object v1

    .line 143
    new-instance v2, La8/j;

    .line 145
    invoke-direct {v2, v1}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 148
    return-object v2

    .line 149
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 151
    const-string v2, "unexpected"

    .line 153
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v1

    .line 157
    :cond_9
    if-eqz v7, :cond_a

    .line 159
    invoke-virtual {v1}, Ld8/u;->h()V

    .line 162
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 165
    move-result-object v1

    .line 166
    new-instance v2, La8/j;

    .line 168
    invoke-direct {v2, v1}, La8/j;-><init>(Ljava/lang/Throwable;)V

    .line 171
    return-object v2

    .line 172
    :cond_a
    instance-of v3, v6, LY7/I0;

    .line 174
    if-eqz v3, :cond_b

    .line 176
    check-cast v6, LY7/I0;

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    const/4 v6, 0x0

    .line 180
    :goto_4
    if-eqz v6, :cond_c

    .line 182
    add-int/2addr v2, v14

    .line 183
    invoke-interface {v6, v1, v2}, LY7/I0;->a(Ld8/u;I)V

    .line 186
    :cond_c
    invoke-virtual {v1}, Ld8/u;->h()V

    .line 189
    return-object v13

    .line 190
    :cond_d
    return-object v3

    .line 191
    :cond_e
    invoke-virtual {v1}, Ld8/d;->a()V

    .line 194
    return-object v3
.end method

.method public final k(J)La8/m;
    .locals 12

    .line 1
    sget-object v0, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, La8/m;

    .line 15
    iget-wide v2, v1, Ld8/u;->c:J

    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, La8/m;

    .line 20
    iget-wide v4, v4, Ld8/u;->c:J

    .line 22
    cmp-long v2, v2, v4

    .line 24
    if-lez v2, :cond_0

    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    sget-object v1, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, La8/m;

    .line 35
    iget-wide v2, v1, Ld8/u;->c:J

    .line 37
    move-object v4, v0

    .line 38
    check-cast v4, La8/m;

    .line 40
    iget-wide v4, v4, Ld8/u;->c:J

    .line 42
    cmp-long v2, v2, v4

    .line 44
    if-lez v2, :cond_1

    .line 46
    move-object v0, v1

    .line 47
    :cond_1
    check-cast v0, Ld8/d;

    .line 49
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget-object v1, Ld8/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ld8/a;->b:LG6/a;

    .line 60
    const/4 v3, 0x0

    .line 61
    if-ne v1, v2, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    check-cast v1, Ld8/d;

    .line 66
    if-nez v1, :cond_15

    .line 68
    :cond_3
    sget-object v1, Ld8/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 70
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_14

    .line 76
    :goto_1
    check-cast v0, La8/m;

    .line 78
    invoke-virtual {p0}, La8/e;->w()Z

    .line 81
    move-result v1

    .line 82
    const/4 v2, -0x1

    .line 83
    const/4 v4, 0x1

    .line 84
    if-eqz v1, :cond_a

    .line 86
    move-object v1, v0

    .line 87
    :cond_4
    sget v5, La8/g;->b:I

    .line 89
    sub-int/2addr v5, v4

    .line 90
    :goto_2
    const-wide/16 v6, -0x1

    .line 92
    if-ge v2, v5, :cond_9

    .line 94
    sget v8, La8/g;->b:I

    .line 96
    int-to-long v8, v8

    .line 97
    iget-wide v10, v1, Ld8/u;->c:J

    .line 99
    mul-long/2addr v10, v8

    .line 100
    int-to-long v8, v5

    .line 101
    add-long/2addr v10, v8

    .line 102
    sget-object v8, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 104
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 107
    move-result-wide v8

    .line 108
    cmp-long v8, v10, v8

    .line 110
    if-gez v8, :cond_5

    .line 112
    :goto_3
    move-wide v10, v6

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {v1, v5}, La8/m;->k(I)Ljava/lang/Object;

    .line 117
    move-result-object v8

    .line 118
    if-eqz v8, :cond_7

    .line 120
    sget-object v9, La8/g;->e:LG6/a;

    .line 122
    if-ne v8, v9, :cond_6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    sget-object v9, La8/g;->d:LG6/a;

    .line 127
    if-ne v8, v9, :cond_8

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    :goto_4
    sget-object v9, La8/g;->l:LG6/a;

    .line 132
    invoke-virtual {v1, v8, v5, v9}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_5

    .line 138
    invoke-virtual {v1}, Ld8/u;->h()V

    .line 141
    :cond_8
    add-int/lit8 v5, v5, -0x1

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    sget-object v5, Ld8/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 146
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ld8/d;

    .line 152
    check-cast v1, La8/m;

    .line 154
    if-nez v1, :cond_4

    .line 156
    goto :goto_3

    .line 157
    :goto_5
    cmp-long v1, v10, v6

    .line 159
    if-eqz v1, :cond_a

    .line 161
    invoke-virtual {p0, v10, v11}, La8/e;->m(J)V

    .line 164
    :cond_a
    move-object v1, v0

    .line 165
    :goto_6
    if-eqz v1, :cond_11

    .line 167
    sget v5, La8/g;->b:I

    .line 169
    sub-int/2addr v5, v4

    .line 170
    :goto_7
    if-ge v2, v5, :cond_10

    .line 172
    sget v6, La8/g;->b:I

    .line 174
    int-to-long v6, v6

    .line 175
    iget-wide v8, v1, Ld8/u;->c:J

    .line 177
    mul-long/2addr v8, v6

    .line 178
    int-to-long v6, v5

    .line 179
    add-long/2addr v8, v6

    .line 180
    cmp-long v6, v8, p1

    .line 182
    if-ltz v6, :cond_11

    .line 184
    :cond_b
    invoke-virtual {v1, v5}, La8/m;->k(I)Ljava/lang/Object;

    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_e

    .line 190
    sget-object v7, La8/g;->e:LG6/a;

    .line 192
    if-ne v6, v7, :cond_c

    .line 194
    goto :goto_8

    .line 195
    :cond_c
    instance-of v7, v6, La8/v;

    .line 197
    if-eqz v7, :cond_d

    .line 199
    sget-object v7, La8/g;->l:LG6/a;

    .line 201
    invoke-virtual {v1, v6, v5, v7}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_b

    .line 207
    check-cast v6, La8/v;

    .line 209
    iget-object v6, v6, La8/v;->a:LY7/I0;

    .line 211
    invoke-static {v3, v6}, Ld8/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v5, v4}, La8/m;->l(IZ)V

    .line 218
    goto :goto_9

    .line 219
    :cond_d
    instance-of v7, v6, LY7/I0;

    .line 221
    if-eqz v7, :cond_f

    .line 223
    sget-object v7, La8/g;->l:LG6/a;

    .line 225
    invoke-virtual {v1, v6, v5, v7}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_b

    .line 231
    invoke-static {v3, v6}, Ld8/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v5, v4}, La8/m;->l(IZ)V

    .line 238
    goto :goto_9

    .line 239
    :cond_e
    :goto_8
    sget-object v7, La8/g;->l:LG6/a;

    .line 241
    invoke-virtual {v1, v6, v5, v7}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 244
    move-result v6

    .line 245
    if-eqz v6, :cond_b

    .line 247
    invoke-virtual {v1}, Ld8/u;->h()V

    .line 250
    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    .line 252
    goto :goto_7

    .line 253
    :cond_10
    sget-object v5, Ld8/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 255
    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Ld8/d;

    .line 261
    check-cast v1, La8/m;

    .line 263
    goto :goto_6

    .line 264
    :cond_11
    if-eqz v3, :cond_13

    .line 266
    instance-of p1, v3, Ljava/util/ArrayList;

    .line 268
    if-nez p1, :cond_12

    .line 270
    check-cast v3, LY7/I0;

    .line 272
    invoke-virtual {p0, v3, v4}, La8/e;->C(LY7/I0;Z)V

    .line 275
    return-object v0

    .line 276
    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    .line 278
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 281
    move-result p1

    .line 282
    sub-int/2addr p1, v4

    .line 283
    :goto_a
    if-ge v2, p1, :cond_13

    .line 285
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object p2

    .line 289
    check-cast p2, LY7/I0;

    .line 291
    invoke-virtual {p0, p2, v4}, La8/e;->C(LY7/I0;Z)V

    .line 294
    add-int/lit8 p1, p1, -0x1

    .line 296
    goto :goto_a

    .line 297
    :cond_13
    return-object v0

    .line 298
    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_3

    .line 304
    goto/16 :goto_0

    .line 306
    :cond_15
    move-object v0, v1

    .line 307
    goto/16 :goto_0
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v2}, La8/e;->u(JZ)Z

    .line 11
    return-void
.end method

.method public final m(J)V
    .locals 9

    .line 1
    sget-object v0, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La8/m;

    .line 9
    :cond_0
    :goto_0
    sget-object v1, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    move-result-wide v3

    .line 15
    iget v2, p0, La8/e;->a:I

    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v5, v3

    .line 19
    sget-object v2, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v5

    .line 29
    cmp-long v2, p1, v5

    .line 31
    if-gez v2, :cond_1

    .line 33
    return-void

    .line 34
    :cond_1
    const-wide/16 v5, 0x1

    .line 36
    add-long/2addr v5, v3

    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 44
    sget v1, La8/g;->b:I

    .line 46
    int-to-long v5, v1

    .line 47
    div-long v7, v3, v5

    .line 49
    rem-long v5, v3, v5

    .line 51
    long-to-int v1, v5

    .line 52
    iget-wide v5, v0, Ld8/u;->c:J

    .line 54
    cmp-long v5, v5, v7

    .line 56
    if-eqz v5, :cond_3

    .line 58
    invoke-virtual {p0, v7, v8, v0}, La8/e;->o(JLa8/m;)La8/m;

    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v5

    .line 66
    :cond_3
    const/4 v7, 0x0

    .line 67
    move-wide v5, v3

    .line 68
    move-object v3, v0

    .line 69
    move v4, v1

    .line 70
    invoke-virtual/range {v2 .. v7}, La8/e;->F(La8/m;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    sget-object v1, La8/g;->o:LG6/a;

    .line 76
    if-ne v0, v1, :cond_4

    .line 78
    invoke-virtual {p0}, La8/e;->s()J

    .line 81
    move-result-wide v0

    .line 82
    cmp-long v0, v5, v0

    .line 84
    if-gez v0, :cond_5

    .line 86
    invoke-virtual {v3}, Ld8/d;->a()V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v3}, Ld8/d;->a()V

    .line 93
    :cond_5
    :goto_1
    move-object v0, v3

    .line 94
    goto :goto_0
.end method

.method public final n()V
    .locals 15

    .line 1
    invoke-virtual {p0}, La8/e;->x()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v6, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, La8/m;

    .line 16
    move-object v7, v0

    .line 17
    :goto_0
    sget-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 22
    move-result-wide v8

    .line 23
    sget v0, La8/g;->b:I

    .line 25
    int-to-long v2, v0

    .line 26
    div-long v2, v8, v2

    .line 28
    invoke-virtual {p0}, La8/e;->s()J

    .line 31
    move-result-wide v4

    .line 32
    cmp-long v0, v4, v8

    .line 34
    if-gtz v0, :cond_2

    .line 36
    iget-wide v4, v7, Ld8/u;->c:J

    .line 38
    cmp-long v0, v4, v2

    .line 40
    if-gez v0, :cond_1

    .line 42
    invoke-virtual {v7}, Ld8/d;->b()Ld8/d;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    invoke-virtual {p0, v2, v3, v7}, La8/e;->y(JLa8/m;)V

    .line 51
    :cond_1
    invoke-static {p0}, La8/e;->t(La8/e;)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-wide v4, v7, Ld8/u;->c:J

    .line 57
    cmp-long v0, v4, v2

    .line 59
    if-eqz v0, :cond_d

    .line 61
    sget-object v0, La8/f;->a:La8/f;

    .line 63
    :goto_1
    invoke-static {v7, v2, v3, v0}, Ld8/a;->b(Ld8/u;JLO7/p;)Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_7

    .line 73
    invoke-static {v4}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 76
    move-result-object v5

    .line 77
    :cond_3
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ld8/u;

    .line 83
    iget-wide v11, v10, Ld8/u;->c:J

    .line 85
    iget-wide v13, v5, Ld8/u;->c:J

    .line 87
    cmp-long v11, v11, v13

    .line 89
    if-ltz v11, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v5}, Ld8/u;->i()Z

    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_5

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_6

    .line 105
    invoke-virtual {v10}, Ld8/u;->e()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 111
    invoke-virtual {v10}, Ld8/d;->d()V

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v11

    .line 119
    if-eq v11, v10, :cond_5

    .line 121
    invoke-virtual {v5}, Ld8/u;->e()Z

    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_3

    .line 127
    invoke-virtual {v5}, Ld8/d;->d()V

    .line 130
    goto :goto_2

    .line 131
    :cond_7
    :goto_3
    invoke-static {v4}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 134
    move-result v0

    .line 135
    const/4 v10, 0x0

    .line 136
    if-eqz v0, :cond_8

    .line 138
    invoke-virtual {p0}, La8/e;->l()V

    .line 141
    invoke-virtual {p0, v2, v3, v7}, La8/e;->y(JLa8/m;)V

    .line 144
    invoke-static {p0}, La8/e;->t(La8/e;)V

    .line 147
    goto :goto_5

    .line 148
    :cond_8
    invoke-static {v4}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, La8/m;

    .line 154
    iget-wide v4, v0, Ld8/u;->c:J

    .line 156
    cmp-long v2, v4, v2

    .line 158
    if-lez v2, :cond_a

    .line 160
    const-wide/16 v2, 0x1

    .line 162
    add-long/2addr v2, v8

    .line 163
    sget v0, La8/g;->b:I

    .line 165
    int-to-long v11, v0

    .line 166
    mul-long/2addr v4, v11

    .line 167
    sget-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 169
    move-object v1, p0

    .line 170
    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 176
    sub-long/2addr v4, v8

    .line 177
    sget-object v0, La8/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 179
    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 182
    move-result-wide v2

    .line 183
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 185
    and-long/2addr v2, v4

    .line 186
    const-wide/16 v11, 0x0

    .line 188
    cmp-long v2, v2, v11

    .line 190
    if-eqz v2, :cond_b

    .line 192
    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 195
    move-result-wide v2

    .line 196
    and-long/2addr v2, v4

    .line 197
    cmp-long v2, v2, v11

    .line 199
    if-eqz v2, :cond_b

    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-static {p0}, La8/e;->t(La8/e;)V

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    move-object v10, v0

    .line 207
    :cond_b
    :goto_5
    if-nez v10, :cond_c

    .line 209
    goto/16 :goto_0

    .line 211
    :cond_c
    move-object v7, v10

    .line 212
    :cond_d
    sget v0, La8/g;->b:I

    .line 214
    int-to-long v2, v0

    .line 215
    rem-long v2, v8, v2

    .line 217
    long-to-int v0, v2

    .line 218
    invoke-virtual {v7, v0}, La8/m;->k(I)Ljava/lang/Object;

    .line 221
    move-result-object v2

    .line 222
    instance-of v3, v2, LY7/I0;

    .line 224
    sget-object v4, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 226
    if-eqz v3, :cond_f

    .line 228
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 231
    move-result-wide v10

    .line 232
    cmp-long v3, v8, v10

    .line 234
    if-ltz v3, :cond_f

    .line 236
    sget-object v3, La8/g;->g:LG6/a;

    .line 238
    invoke-virtual {v7, v2, v0, v3}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_f

    .line 244
    invoke-static {v2}, La8/e;->E(Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_e

    .line 250
    sget-object v2, La8/g;->d:LG6/a;

    .line 252
    invoke-virtual {v7, v0, v2}, La8/m;->n(ILG6/a;)V

    .line 255
    goto/16 :goto_8

    .line 257
    :cond_e
    sget-object v2, La8/g;->j:LG6/a;

    .line 259
    invoke-virtual {v7, v0, v2}, La8/m;->n(ILG6/a;)V

    .line 262
    invoke-virtual {v7}, Ld8/u;->h()V

    .line 265
    goto :goto_7

    .line 266
    :cond_f
    :goto_6
    invoke-virtual {v7, v0}, La8/m;->k(I)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    instance-of v3, v2, LY7/I0;

    .line 272
    if-eqz v3, :cond_12

    .line 274
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 277
    move-result-wide v10

    .line 278
    cmp-long v3, v8, v10

    .line 280
    if-gez v3, :cond_10

    .line 282
    new-instance v3, La8/v;

    .line 284
    move-object v5, v2

    .line 285
    check-cast v5, LY7/I0;

    .line 287
    invoke-direct {v3, v5}, La8/v;-><init>(LY7/I0;)V

    .line 290
    invoke-virtual {v7, v2, v0, v3}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_f

    .line 296
    goto/16 :goto_8

    .line 298
    :cond_10
    sget-object v3, La8/g;->g:LG6/a;

    .line 300
    invoke-virtual {v7, v2, v0, v3}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_f

    .line 306
    invoke-static {v2}, La8/e;->E(Ljava/lang/Object;)Z

    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_11

    .line 312
    sget-object v2, La8/g;->d:LG6/a;

    .line 314
    invoke-virtual {v7, v0, v2}, La8/m;->n(ILG6/a;)V

    .line 317
    goto :goto_8

    .line 318
    :cond_11
    sget-object v2, La8/g;->j:LG6/a;

    .line 320
    invoke-virtual {v7, v0, v2}, La8/m;->n(ILG6/a;)V

    .line 323
    invoke-virtual {v7}, Ld8/u;->h()V

    .line 326
    goto :goto_7

    .line 327
    :cond_12
    sget-object v3, La8/g;->j:LG6/a;

    .line 329
    if-ne v2, v3, :cond_13

    .line 331
    :goto_7
    invoke-static {p0}, La8/e;->t(La8/e;)V

    .line 334
    goto/16 :goto_0

    .line 336
    :cond_13
    if-nez v2, :cond_14

    .line 338
    sget-object v3, La8/g;->e:LG6/a;

    .line 340
    invoke-virtual {v7, v2, v0, v3}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 343
    move-result v2

    .line 344
    if-eqz v2, :cond_f

    .line 346
    goto :goto_8

    .line 347
    :cond_14
    sget-object v3, La8/g;->d:LG6/a;

    .line 349
    if-ne v2, v3, :cond_15

    .line 351
    goto :goto_8

    .line 352
    :cond_15
    sget-object v3, La8/g;->h:LG6/a;

    .line 354
    if-eq v2, v3, :cond_19

    .line 356
    sget-object v3, La8/g;->i:LG6/a;

    .line 358
    if-eq v2, v3, :cond_19

    .line 360
    sget-object v3, La8/g;->k:LG6/a;

    .line 362
    if-ne v2, v3, :cond_16

    .line 364
    goto :goto_8

    .line 365
    :cond_16
    sget-object v3, La8/g;->l:LG6/a;

    .line 367
    if-ne v2, v3, :cond_17

    .line 369
    goto :goto_8

    .line 370
    :cond_17
    sget-object v3, La8/g;->f:LG6/a;

    .line 372
    if-ne v2, v3, :cond_18

    .line 374
    goto :goto_6

    .line 375
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    const-string v4, "Unexpected cell state: "

    .line 381
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 394
    move-result-object v2

    .line 395
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0

    .line 399
    :cond_19
    :goto_8
    invoke-static {p0}, La8/e;->t(La8/e;)V

    .line 402
    return-void
.end method

.method public final o(JLa8/m;)La8/m;
    .locals 11

    .line 1
    sget-object v0, La8/g;->a:La8/m;

    .line 3
    sget-object v0, La8/f;->a:La8/f;

    .line 5
    :goto_0
    invoke-static {p3, p1, p2, v0}, Ld8/a;->b(Ld8/u;JLO7/p;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 15
    invoke-static {v1}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 18
    move-result-object v2

    .line 19
    :cond_0
    :goto_1
    sget-object v3, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ld8/u;

    .line 27
    iget-wide v5, v4, Ld8/u;->c:J

    .line 29
    iget-wide v7, v2, Ld8/u;->c:J

    .line 31
    cmp-long v5, v5, v7

    .line 33
    if-ltz v5, :cond_1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {v2}, Ld8/u;->i()Z

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 49
    invoke-virtual {v4}, Ld8/u;->e()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {v4}, Ld8/d;->d()V

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v4, :cond_2

    .line 65
    invoke-virtual {v2}, Ld8/u;->e()Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 71
    invoke-virtual {v2}, Ld8/d;->d()V

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    invoke-static {v1}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-virtual {p0}, La8/e;->l()V

    .line 85
    sget p1, La8/g;->b:I

    .line 87
    int-to-long p1, p1

    .line 88
    iget-wide v0, p3, Ld8/u;->c:J

    .line 90
    mul-long/2addr v0, p1

    .line 91
    invoke-virtual {p0}, La8/e;->s()J

    .line 94
    move-result-wide p1

    .line 95
    cmp-long p1, v0, p1

    .line 97
    if-gez p1, :cond_c

    .line 99
    invoke-virtual {p3}, Ld8/d;->a()V

    .line 102
    return-object v2

    .line 103
    :cond_5
    invoke-static {v1}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 106
    move-result-object p3

    .line 107
    check-cast p3, La8/m;

    .line 109
    invoke-virtual {p0}, La8/e;->x()Z

    .line 112
    move-result v0

    .line 113
    iget-wide v3, p3, Ld8/u;->c:J

    .line 115
    if-nez v0, :cond_9

    .line 117
    sget-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 119
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 122
    move-result-wide v0

    .line 123
    sget v5, La8/g;->b:I

    .line 125
    int-to-long v5, v5

    .line 126
    div-long/2addr v0, v5

    .line 127
    cmp-long v0, p1, v0

    .line 129
    if-gtz v0, :cond_9

    .line 131
    :cond_6
    :goto_3
    sget-object v0, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 133
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ld8/u;

    .line 139
    iget-wide v5, v1, Ld8/u;->c:J

    .line 141
    cmp-long v5, v5, v3

    .line 143
    if-gez v5, :cond_9

    .line 145
    invoke-virtual {p3}, Ld8/u;->i()Z

    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_9

    .line 151
    :cond_7
    invoke-virtual {v0, p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_8

    .line 157
    invoke-virtual {v1}, Ld8/u;->e()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_9

    .line 163
    invoke-virtual {v1}, Ld8/d;->d()V

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object v5

    .line 171
    if-eq v5, v1, :cond_7

    .line 173
    invoke-virtual {p3}, Ld8/u;->e()Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 179
    invoke-virtual {p3}, Ld8/d;->d()V

    .line 182
    goto :goto_3

    .line 183
    :cond_9
    :goto_4
    cmp-long p1, v3, p1

    .line 185
    if-lez p1, :cond_d

    .line 187
    sget p1, La8/g;->b:I

    .line 189
    int-to-long p1, p1

    .line 190
    mul-long v9, v3, p1

    .line 192
    :cond_a
    sget-object v5, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 194
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 197
    move-result-wide v7

    .line 198
    cmp-long p1, v7, v9

    .line 200
    if-ltz p1, :cond_b

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    move-object v6, p0

    .line 204
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_a

    .line 210
    :goto_5
    sget p1, La8/g;->b:I

    .line 212
    int-to-long p1, p1

    .line 213
    mul-long/2addr v3, p1

    .line 214
    invoke-virtual {p0}, La8/e;->s()J

    .line 217
    move-result-wide p1

    .line 218
    cmp-long p1, v3, p1

    .line 220
    if-gez p1, :cond_c

    .line 222
    invoke-virtual {p3}, Ld8/d;->a()V

    .line 225
    :cond_c
    return-object v2

    .line 226
    :cond_d
    return-object p3
.end method

.method public final p()Ljava/lang/Throwable;
    .locals 1

    .line 1
    sget-object v0, La8/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    return-object v0
.end method

.method public final q()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, La8/n;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method

.method public final r()Ljava/lang/Throwable;
    .locals 2

    .line 1
    invoke-virtual {p0}, La8/e;->p()Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, La8/o;

    .line 9
    const-string v1, "Channel was closed"

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    :cond_0
    return-object v0
.end method

.method public final s()J
    .locals 4

    .line 1
    sget-object v0, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, 0xfffffffffffffffL

    .line 12
    and-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    sget-object v2, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    move-result-wide v2

    .line 14
    const/16 v4, 0x3c

    .line 16
    shr-long/2addr v2, v4

    .line 17
    long-to-int v2, v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v2, "cancelled,"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v2, "closed,"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    const-string v5, "capacity="

    .line 40
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    iget v5, v0, La8/e;->a:I

    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const/16 v5, 0x2c

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v2, "data=["

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    new-array v2, v4, [La8/m;

    .line 67
    sget-object v4, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 69
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v4, v2, v6

    .line 76
    sget-object v4, La8/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    const/4 v7, 0x1

    .line 83
    aput-object v4, v2, v7

    .line 85
    sget-object v4, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 87
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    aput-object v4, v2, v3

    .line 93
    invoke-static {v2}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v2

    .line 106
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v4

    .line 116
    move-object v8, v4

    .line 117
    check-cast v8, La8/m;

    .line 119
    sget-object v9, La8/g;->a:La8/m;

    .line 121
    if-eq v8, v9, :cond_2

    .line 123
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_1c

    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move-object v4, v3

    .line 149
    check-cast v4, La8/m;

    .line 151
    iget-wide v8, v4, Ld8/u;->c:J

    .line 153
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    move-object v10, v4

    .line 158
    check-cast v10, La8/m;

    .line 160
    iget-wide v10, v10, Ld8/u;->c:J

    .line 162
    cmp-long v12, v8, v10

    .line 164
    if-lez v12, :cond_6

    .line 166
    move-object v3, v4

    .line 167
    move-wide v8, v10

    .line 168
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_5

    .line 174
    :goto_2
    check-cast v3, La8/m;

    .line 176
    sget-object v2, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 178
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 181
    move-result-wide v10

    .line 182
    invoke-virtual {v0}, La8/e;->s()J

    .line 185
    move-result-wide v12

    .line 186
    :goto_3
    sget v2, La8/g;->b:I

    .line 188
    move v4, v6

    .line 189
    :goto_4
    if-ge v4, v2, :cond_18

    .line 191
    iget-wide v8, v3, Ld8/u;->c:J

    .line 193
    sget v14, La8/g;->b:I

    .line 195
    int-to-long v14, v14

    .line 196
    mul-long/2addr v8, v14

    .line 197
    int-to-long v14, v4

    .line 198
    add-long/2addr v8, v14

    .line 199
    cmp-long v14, v8, v12

    .line 201
    if-ltz v14, :cond_8

    .line 203
    cmp-long v15, v8, v10

    .line 205
    if-gez v15, :cond_7

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move/from16 v16, v7

    .line 210
    goto/16 :goto_f

    .line 212
    :cond_8
    :goto_5
    invoke-virtual {v3, v4}, La8/m;->k(I)Ljava/lang/Object;

    .line 215
    move-result-object v15

    .line 216
    iget-object v6, v3, La8/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 218
    move/from16 v16, v7

    .line 220
    mul-int/lit8 v7, v4, 0x2

    .line 222
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 225
    move-result-object v6

    .line 226
    instance-of v7, v15, LY7/g;

    .line 228
    if-eqz v7, :cond_b

    .line 230
    cmp-long v7, v8, v10

    .line 232
    if-gez v7, :cond_9

    .line 234
    if-ltz v14, :cond_9

    .line 236
    const-string v7, "receive"

    .line 238
    goto/16 :goto_d

    .line 240
    :cond_9
    if-gez v14, :cond_a

    .line 242
    if-ltz v7, :cond_a

    .line 244
    const-string v7, "send"

    .line 246
    goto/16 :goto_d

    .line 248
    :cond_a
    const-string v7, "cont"

    .line 250
    goto/16 :goto_d

    .line 252
    :cond_b
    instance-of v7, v15, La8/s;

    .line 254
    if-eqz v7, :cond_c

    .line 256
    const-string v7, "receiveCatching"

    .line 258
    goto/16 :goto_d

    .line 260
    :cond_c
    instance-of v7, v15, La8/v;

    .line 262
    if-eqz v7, :cond_d

    .line 264
    new-instance v7, Ljava/lang/StringBuilder;

    .line 266
    const-string v8, "EB("

    .line 268
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    const/16 v8, 0x29

    .line 276
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v7

    .line 283
    goto/16 :goto_d

    .line 285
    :cond_d
    sget-object v7, La8/g;->f:LG6/a;

    .line 287
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v7

    .line 291
    if-eqz v7, :cond_e

    .line 293
    move/from16 v7, v16

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    sget-object v7, La8/g;->g:LG6/a;

    .line 298
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    move-result v7

    .line 302
    :goto_6
    if-eqz v7, :cond_f

    .line 304
    const-string v7, "resuming_sender"

    .line 306
    goto :goto_d

    .line 307
    :cond_f
    if-nez v15, :cond_10

    .line 309
    move/from16 v7, v16

    .line 311
    goto :goto_7

    .line 312
    :cond_10
    sget-object v7, La8/g;->e:LG6/a;

    .line 314
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    move-result v7

    .line 318
    :goto_7
    if-eqz v7, :cond_11

    .line 320
    move/from16 v7, v16

    .line 322
    goto :goto_8

    .line 323
    :cond_11
    sget-object v7, La8/g;->i:LG6/a;

    .line 325
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v7

    .line 329
    :goto_8
    if-eqz v7, :cond_12

    .line 331
    move/from16 v7, v16

    .line 333
    goto :goto_9

    .line 334
    :cond_12
    sget-object v7, La8/g;->h:LG6/a;

    .line 336
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    move-result v7

    .line 340
    :goto_9
    if-eqz v7, :cond_13

    .line 342
    move/from16 v7, v16

    .line 344
    goto :goto_a

    .line 345
    :cond_13
    sget-object v7, La8/g;->k:LG6/a;

    .line 347
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    move-result v7

    .line 351
    :goto_a
    if-eqz v7, :cond_14

    .line 353
    move/from16 v7, v16

    .line 355
    goto :goto_b

    .line 356
    :cond_14
    sget-object v7, La8/g;->j:LG6/a;

    .line 358
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    move-result v7

    .line 362
    :goto_b
    if-eqz v7, :cond_15

    .line 364
    move/from16 v7, v16

    .line 366
    goto :goto_c

    .line 367
    :cond_15
    sget-object v7, La8/g;->l:LG6/a;

    .line 369
    invoke-static {v15, v7}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    move-result v7

    .line 373
    :goto_c
    if-nez v7, :cond_17

    .line 375
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    move-result-object v7

    .line 379
    :goto_d
    if-eqz v6, :cond_16

    .line 381
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    const-string v9, "("

    .line 385
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    const-string v6, "),"

    .line 399
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    goto :goto_e

    .line 410
    :cond_16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 412
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    :cond_17
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 430
    move/from16 v7, v16

    .line 432
    const/4 v6, 0x0

    .line 433
    goto/16 :goto_4

    .line 435
    :cond_18
    move/from16 v16, v7

    .line 437
    invoke-virtual {v3}, Ld8/d;->b()Ld8/d;

    .line 440
    move-result-object v2

    .line 441
    move-object v3, v2

    .line 442
    check-cast v3, La8/m;

    .line 444
    if-nez v3, :cond_1b

    .line 446
    :goto_f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_1a

    .line 452
    invoke-static {v1}, LW7/d;->P(Ljava/lang/CharSequence;)I

    .line 455
    move-result v2

    .line 456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 459
    move-result v2

    .line 460
    if-ne v2, v5, :cond_19

    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 465
    move-result v2

    .line 466
    add-int/lit8 v2, v2, -0x1

    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 471
    move-result-object v2

    .line 472
    const-string v3, "deleteCharAt(...)"

    .line 474
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    :cond_19
    const-string v2, "]"

    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    return-object v1

    .line 487
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 489
    const-string v2, "Char sequence is empty."

    .line 491
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 494
    throw v1

    .line 495
    :cond_1b
    move/from16 v7, v16

    .line 497
    const/4 v6, 0x0

    .line 498
    goto/16 :goto_3

    .line 500
    :cond_1c
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 502
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 505
    throw v1
.end method

.method public final u(JZ)Z
    .locals 14

    .line 1
    const/16 v0, 0x3c

    .line 3
    shr-long v0, p1, v0

    .line 5
    long-to-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1d

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_1d

    .line 12
    const/4 v3, 0x2

    .line 13
    sget-object v4, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    const-wide v5, 0xfffffffffffffffL

    .line 20
    if-eq v0, v3, :cond_d

    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v0, v3, :cond_c

    .line 25
    and-long/2addr v5, p1

    .line 26
    invoke-virtual {p0, v5, v6}, La8/e;->k(J)La8/m;

    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    move-object v5, v3

    .line 32
    :cond_0
    sget v6, La8/g;->b:I

    .line 34
    sub-int/2addr v6, v2

    .line 35
    :goto_0
    const/4 v7, -0x1

    .line 36
    if-ge v7, v6, :cond_9

    .line 38
    sget v8, La8/g;->b:I

    .line 40
    int-to-long v8, v8

    .line 41
    iget-wide v10, v0, Ld8/u;->c:J

    .line 43
    mul-long/2addr v10, v8

    .line 44
    int-to-long v8, v6

    .line 45
    add-long/2addr v10, v8

    .line 46
    :cond_1
    invoke-virtual {v0, v6}, La8/m;->k(I)Ljava/lang/Object;

    .line 49
    move-result-object v8

    .line 50
    sget-object v9, La8/g;->i:LG6/a;

    .line 52
    if-eq v8, v9, :cond_a

    .line 54
    sget-object v9, La8/g;->d:LG6/a;

    .line 56
    if-ne v8, v9, :cond_2

    .line 58
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 61
    move-result-wide v12

    .line 62
    cmp-long v9, v10, v12

    .line 64
    if-ltz v9, :cond_a

    .line 66
    sget-object v9, La8/g;->l:LG6/a;

    .line 68
    invoke-virtual {v0, v8, v6, v9}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 74
    invoke-virtual {v0, v6, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 77
    invoke-virtual {v0}, Ld8/u;->h()V

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    sget-object v9, La8/g;->e:LG6/a;

    .line 83
    if-eq v8, v9, :cond_8

    .line 85
    if-nez v8, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    instance-of v9, v8, LY7/I0;

    .line 90
    if-nez v9, :cond_6

    .line 92
    instance-of v9, v8, La8/v;

    .line 94
    if-eqz v9, :cond_4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    sget-object v9, La8/g;->g:LG6/a;

    .line 99
    if-eq v8, v9, :cond_a

    .line 101
    sget-object v12, La8/g;->f:LG6/a;

    .line 103
    if-ne v8, v12, :cond_5

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    if-eq v8, v9, :cond_1

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 112
    move-result-wide v12

    .line 113
    cmp-long v9, v10, v12

    .line 115
    if-ltz v9, :cond_a

    .line 117
    instance-of v9, v8, La8/v;

    .line 119
    if-eqz v9, :cond_7

    .line 121
    move-object v9, v8

    .line 122
    check-cast v9, La8/v;

    .line 124
    iget-object v9, v9, La8/v;->a:LY7/I0;

    .line 126
    goto :goto_2

    .line 127
    :cond_7
    move-object v9, v8

    .line 128
    check-cast v9, LY7/I0;

    .line 130
    :goto_2
    sget-object v12, La8/g;->l:LG6/a;

    .line 132
    invoke-virtual {v0, v8, v6, v12}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 138
    invoke-static {v5, v9}, Ld8/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0, v6, v3}, La8/m;->m(ILjava/lang/Object;)V

    .line 145
    invoke-virtual {v0}, Ld8/u;->h()V

    .line 148
    goto :goto_4

    .line 149
    :cond_8
    :goto_3
    sget-object v9, La8/g;->l:LG6/a;

    .line 151
    invoke-virtual {v0, v8, v6, v9}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_1

    .line 157
    invoke-virtual {v0}, Ld8/u;->h()V

    .line 160
    :goto_4
    add-int/lit8 v6, v6, -0x1

    .line 162
    goto :goto_0

    .line 163
    :cond_9
    sget-object v6, Ld8/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 165
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ld8/d;

    .line 171
    check-cast v0, La8/m;

    .line 173
    if-nez v0, :cond_0

    .line 175
    :cond_a
    :goto_5
    if-eqz v5, :cond_1c

    .line 177
    instance-of v0, v5, Ljava/util/ArrayList;

    .line 179
    if-nez v0, :cond_b

    .line 181
    check-cast v5, LY7/I0;

    .line 183
    invoke-virtual {p0, v5, v1}, La8/e;->C(LY7/I0;Z)V

    .line 186
    goto/16 :goto_a

    .line 188
    :cond_b
    check-cast v5, Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result v0

    .line 194
    sub-int/2addr v0, v2

    .line 195
    :goto_6
    if-ge v7, v0, :cond_1c

    .line 197
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v3

    .line 201
    check-cast v3, LY7/I0;

    .line 203
    invoke-virtual {p0, v3, v1}, La8/e;->C(LY7/I0;Z)V

    .line 206
    add-int/lit8 v0, v0, -0x1

    .line 208
    goto :goto_6

    .line 209
    :cond_c
    const-string v1, "unexpected close status: "

    .line 211
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v1

    .line 225
    :cond_d
    and-long/2addr v5, p1

    .line 226
    invoke-virtual {p0, v5, v6}, La8/e;->k(J)La8/m;

    .line 229
    if-eqz p3, :cond_1c

    .line 231
    :cond_e
    :goto_7
    sget-object v0, La8/e;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 233
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, La8/m;

    .line 239
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 242
    move-result-wide v7

    .line 243
    invoke-virtual {p0}, La8/e;->s()J

    .line 246
    move-result-wide v5

    .line 247
    cmp-long v5, v5, v7

    .line 249
    if-gtz v5, :cond_f

    .line 251
    goto/16 :goto_a

    .line 253
    :cond_f
    sget v5, La8/g;->b:I

    .line 255
    int-to-long v5, v5

    .line 256
    div-long v9, v7, v5

    .line 258
    iget-wide v11, v3, Ld8/u;->c:J

    .line 260
    cmp-long v11, v11, v9

    .line 262
    if-eqz v11, :cond_10

    .line 264
    invoke-virtual {p0, v9, v10, v3}, La8/e;->o(JLa8/m;)La8/m;

    .line 267
    move-result-object v3

    .line 268
    if-nez v3, :cond_10

    .line 270
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    check-cast v0, La8/m;

    .line 276
    iget-wide v5, v0, Ld8/u;->c:J

    .line 278
    cmp-long v0, v5, v9

    .line 280
    if-gez v0, :cond_e

    .line 282
    goto :goto_a

    .line 283
    :cond_10
    invoke-virtual {v3}, Ld8/d;->a()V

    .line 286
    rem-long v5, v7, v5

    .line 288
    long-to-int v0, v5

    .line 289
    :cond_11
    invoke-virtual {v3, v0}, La8/m;->k(I)Ljava/lang/Object;

    .line 292
    move-result-object v5

    .line 293
    if-eqz v5, :cond_1a

    .line 295
    sget-object v6, La8/g;->e:LG6/a;

    .line 297
    if-ne v5, v6, :cond_12

    .line 299
    goto :goto_8

    .line 300
    :cond_12
    sget-object v0, La8/g;->d:LG6/a;

    .line 302
    if-ne v5, v0, :cond_13

    .line 304
    goto :goto_b

    .line 305
    :cond_13
    sget-object v0, La8/g;->j:LG6/a;

    .line 307
    if-ne v5, v0, :cond_14

    .line 309
    goto :goto_9

    .line 310
    :cond_14
    sget-object v0, La8/g;->l:LG6/a;

    .line 312
    if-ne v5, v0, :cond_15

    .line 314
    goto :goto_9

    .line 315
    :cond_15
    sget-object v0, La8/g;->i:LG6/a;

    .line 317
    if-ne v5, v0, :cond_16

    .line 319
    goto :goto_9

    .line 320
    :cond_16
    sget-object v0, La8/g;->h:LG6/a;

    .line 322
    if-ne v5, v0, :cond_17

    .line 324
    goto :goto_9

    .line 325
    :cond_17
    sget-object v0, La8/g;->g:LG6/a;

    .line 327
    if-ne v5, v0, :cond_18

    .line 329
    goto :goto_b

    .line 330
    :cond_18
    sget-object v0, La8/g;->f:LG6/a;

    .line 332
    if-ne v5, v0, :cond_19

    .line 334
    goto :goto_9

    .line 335
    :cond_19
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 338
    move-result-wide v5

    .line 339
    cmp-long v0, v7, v5

    .line 341
    if-nez v0, :cond_1b

    .line 343
    goto :goto_b

    .line 344
    :cond_1a
    :goto_8
    sget-object v6, La8/g;->h:LG6/a;

    .line 346
    invoke-virtual {v3, v5, v0, v6}, La8/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_11

    .line 352
    invoke-virtual {p0}, La8/e;->n()V

    .line 355
    :cond_1b
    :goto_9
    const-wide/16 v5, 0x1

    .line 357
    add-long v9, v7, v5

    .line 359
    sget-object v5, La8/e;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 361
    move-object v6, p0

    .line 362
    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 365
    goto/16 :goto_7

    .line 367
    :cond_1c
    :goto_a
    return v2

    .line 368
    :cond_1d
    :goto_b
    return v1
.end method

.method public final v()Z
    .locals 3

    .line 1
    sget-object v0, La8/e;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p0, v0, v1, v2}, La8/e;->u(JZ)Z

    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public w()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x()Z
    .locals 4

    .line 1
    sget-object v0, La8/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-eqz v2, :cond_1

    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public final y(JLa8/m;)V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p3, Ld8/u;->c:J

    .line 3
    cmp-long v0, v0, p1

    .line 5
    if-gez v0, :cond_1

    .line 7
    invoke-virtual {p3}, Ld8/d;->b()Ld8/d;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La8/m;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object p3, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    invoke-virtual {p3}, Ld8/u;->c()Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 24
    invoke-virtual {p3}, Ld8/d;->b()Ld8/d;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, La8/m;

    .line 30
    if-nez p1, :cond_2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object p3, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_2
    sget-object p1, La8/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ld8/u;

    .line 43
    iget-wide v0, p2, Ld8/u;->c:J

    .line 45
    iget-wide v2, p3, Ld8/u;->c:J

    .line 47
    cmp-long v0, v0, v2

    .line 49
    if-ltz v0, :cond_4

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    invoke-virtual {p3}, Ld8/u;->i()Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 58
    goto :goto_1

    .line 59
    :cond_5
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 65
    invoke-virtual {p2}, Ld8/u;->e()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_6

    .line 71
    invoke-virtual {p2}, Ld8/d;->d()V

    .line 74
    :cond_6
    :goto_3
    return-void

    .line 75
    :cond_7
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    if-eq v0, p2, :cond_5

    .line 81
    invoke-virtual {p3}, Ld8/u;->e()Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 87
    invoke-virtual {p3}, Ld8/d;->d()V

    .line 90
    goto :goto_2
.end method

.method public final z(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, LY7/h;

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, v0, p1}, LY7/h;-><init>(ILE7/d;)V

    .line 11
    invoke-virtual {p2}, LY7/h;->s()V

    .line 14
    invoke-virtual {p0}, La8/e;->r()Ljava/lang/Throwable;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, LY7/h;->r()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    sget-object p2, LF7/a;->a:LF7/a;

    .line 31
    if-ne p1, p2, :cond_0

    .line 33
    return-object p1

    .line 34
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 36
    return-object p1
.end method
