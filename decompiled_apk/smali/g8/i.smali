.class public Lg8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/f;


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:I

.field public final b:LC0/b;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "head$volatile"

    .line 3
    const-class v1, Lg8/i;

    .line 5
    const-class v2, Ljava/lang/Object;

    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg8/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    const-string v0, "deqIdx$volatile"

    .line 15
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lg8/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    const-string v0, "tail$volatile"

    .line 23
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lg8/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 29
    const-string v0, "enqIdx$volatile"

    .line 31
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lg8/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    const-string v0, "_availablePermits$volatile"

    .line 39
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lg8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 45
    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lg8/i;->a:I

    .line 6
    if-lez p1, :cond_1

    .line 8
    if-ltz p2, :cond_0

    .line 10
    if-gt p2, p1, :cond_0

    .line 12
    new-instance v0, Lg8/k;

    .line 14
    const/4 v1, 0x2

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v0, v2, v3, v4, v1}, Lg8/k;-><init>(JLg8/k;I)V

    .line 21
    iput-object v0, p0, Lg8/i;->head$volatile:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lg8/i;->tail$volatile:Ljava/lang/Object;

    .line 25
    sub-int/2addr p1, p2

    .line 26
    iput p1, p0, Lg8/i;->_availablePermits$volatile:I

    .line 28
    new-instance p1, LC0/b;

    .line 30
    const/4 p2, 0x4

    .line 31
    invoke-direct {p1, p2, p0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 34
    iput-object p1, p0, Lg8/i;->b:LC0/b;

    .line 36
    return-void

    .line 37
    :cond_0
    const-string p2, "The number of acquired permits should be in 0.."

    .line 39
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p2

    .line 53
    :cond_1
    const-string p2, "Semaphore should have at least 1 permit, but had "

    .line 55
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p2
.end method


# virtual methods
.method public final b(LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lg8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lg8/i;->a:I

    .line 9
    if-gt v1, v2, :cond_0

    .line 11
    sget-object v3, LA7/n;->a:LA7/n;

    .line 13
    if-lez v1, :cond_1

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, LY7/B;->n(LE7/d;)LY7/h;

    .line 23
    move-result-object p1

    .line 24
    :try_start_0
    invoke-virtual {p0, p1}, Lg8/i;->c(LY7/I0;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 30
    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 33
    move-result v1

    .line 34
    if-gt v1, v2, :cond_2

    .line 36
    if-lez v1, :cond_3

    .line 38
    iget-object v0, p0, Lg8/i;->b:LC0/b;

    .line 40
    invoke-virtual {p1, v3, v0}, LY7/h;->b(Ljava/lang/Object;LO7/l;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0, p1}, Lg8/i;->c(LY7/I0;)Z

    .line 47
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz v1, :cond_2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    :goto_0
    invoke-virtual {p1}, LY7/h;->r()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    sget-object v0, LF7/a;->a:LF7/a;

    .line 59
    if-ne p1, v0, :cond_5

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move-object p1, v3

    .line 63
    :goto_1
    if-ne p1, v0, :cond_6

    .line 65
    return-object p1

    .line 66
    :cond_6
    :goto_2
    return-object v3

    .line 67
    :goto_3
    invoke-virtual {p1}, LY7/h;->z()V

    .line 70
    throw v0
.end method

.method public final c(LY7/I0;)Z
    .locals 14

    .line 1
    sget-object v0, Lg8/i;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lg8/k;

    .line 9
    sget-object v2, Lg8/i;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 14
    move-result-wide v2

    .line 15
    sget-object v4, Lg8/g;->a:Lg8/g;

    .line 17
    sget v5, Lg8/j;->f:I

    .line 19
    int-to-long v5, v5

    .line 20
    div-long v5, v2, v5

    .line 22
    :goto_0
    invoke-static {v1, v5, v6, v4}, Ld8/a;->b(Ld8/u;JLO7/p;)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    invoke-static {v7}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_4

    .line 32
    invoke-static {v7}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 35
    move-result-object v8

    .line 36
    :cond_0
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v9

    .line 40
    check-cast v9, Ld8/u;

    .line 42
    iget-wide v10, v9, Ld8/u;->c:J

    .line 44
    iget-wide v12, v8, Ld8/u;->c:J

    .line 46
    cmp-long v10, v10, v12

    .line 48
    if-ltz v10, :cond_1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v8}, Ld8/u;->i()Z

    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_3

    .line 64
    invoke-virtual {v9}, Ld8/u;->e()Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 70
    invoke-virtual {v9}, Ld8/d;->d()V

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    if-eq v10, v9, :cond_2

    .line 80
    invoke-virtual {v8}, Ld8/u;->e()Z

    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_0

    .line 86
    invoke-virtual {v8}, Ld8/d;->d()V

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    :goto_2
    invoke-static {v7}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lg8/k;

    .line 96
    sget v1, Lg8/j;->f:I

    .line 98
    int-to-long v4, v1

    .line 99
    rem-long/2addr v2, v4

    .line 100
    long-to-int v1, v2

    .line 101
    iget-object v2, v0, Lg8/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 103
    :cond_5
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v1, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x1

    .line 109
    if-eqz v3, :cond_6

    .line 111
    invoke-interface {p1, v0, v1}, LY7/I0;->a(Ld8/u;I)V

    .line 114
    return v4

    .line 115
    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_5

    .line 121
    sget-object v3, Lg8/j;->b:LG6/a;

    .line 123
    sget-object v5, Lg8/j;->c:LG6/a;

    .line 125
    :cond_7
    invoke-virtual {v2, v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_9

    .line 131
    instance-of v0, p1, LY7/g;

    .line 133
    if-eqz v0, :cond_8

    .line 135
    check-cast p1, LY7/g;

    .line 137
    sget-object v0, LA7/n;->a:LA7/n;

    .line 139
    iget-object v1, p0, Lg8/i;->b:LC0/b;

    .line 141
    invoke-interface {p1, v0, v1}, LY7/g;->b(Ljava/lang/Object;LO7/l;)V

    .line 144
    return v4

    .line 145
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    const-string v2, "unexpected: "

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v0

    .line 169
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    if-eq v0, v3, :cond_7

    .line 175
    const/4 p1, 0x0

    .line 176
    return p1
.end method

.method public final e()V
    .locals 14

    .line 1
    :cond_0
    sget-object v0, Lg8/i;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lg8/i;->a:I

    .line 9
    if-ge v1, v2, :cond_10

    .line 11
    if-ltz v1, :cond_1

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_1
    sget-object v0, Lg8/i;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg8/k;

    .line 23
    sget-object v2, Lg8/i;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 25
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 28
    move-result-wide v2

    .line 29
    sget v4, Lg8/j;->f:I

    .line 31
    int-to-long v4, v4

    .line 32
    div-long v4, v2, v4

    .line 34
    sget-object v6, Lg8/h;->a:Lg8/h;

    .line 36
    :goto_0
    invoke-static {v1, v4, v5, v6}, Ld8/a;->b(Ld8/u;JLO7/p;)Ljava/lang/Object;

    .line 39
    move-result-object v7

    .line 40
    invoke-static {v7}, Ld8/a;->e(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_6

    .line 46
    invoke-static {v7}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 49
    move-result-object v8

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ld8/u;

    .line 56
    iget-wide v10, v9, Ld8/u;->c:J

    .line 58
    iget-wide v12, v8, Ld8/u;->c:J

    .line 60
    cmp-long v10, v10, v12

    .line 62
    if-ltz v10, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v8}, Ld8/u;->i()Z

    .line 68
    move-result v10

    .line 69
    if-nez v10, :cond_4

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {v0, p0, v9, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 78
    invoke-virtual {v9}, Ld8/u;->e()Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 84
    invoke-virtual {v9}, Ld8/d;->d()V

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v10

    .line 92
    if-eq v10, v9, :cond_4

    .line 94
    invoke-virtual {v8}, Ld8/u;->e()Z

    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_2

    .line 100
    invoke-virtual {v8}, Ld8/d;->d()V

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    :goto_2
    invoke-static {v7}, Ld8/a;->c(Ljava/lang/Object;)Ld8/u;

    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lg8/k;

    .line 110
    invoke-virtual {v0}, Ld8/d;->a()V

    .line 113
    iget-wide v6, v0, Ld8/u;->c:J

    .line 115
    cmp-long v1, v6, v4

    .line 117
    const/4 v4, 0x0

    .line 118
    if-lez v1, :cond_7

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    sget v1, Lg8/j;->f:I

    .line 123
    int-to-long v5, v1

    .line 124
    rem-long/2addr v2, v5

    .line 125
    long-to-int v1, v2

    .line 126
    sget-object v2, Lg8/j;->b:LG6/a;

    .line 128
    iget-object v0, v0, Lg8/k;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x1

    .line 135
    if-nez v2, :cond_c

    .line 137
    sget v2, Lg8/j;->a:I

    .line 139
    move v5, v4

    .line 140
    :goto_3
    if-ge v5, v2, :cond_9

    .line 142
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Lg8/j;->c:LG6/a;

    .line 148
    if-ne v6, v7, :cond_8

    .line 150
    :goto_4
    move v4, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_9
    sget-object v5, Lg8/j;->b:LG6/a;

    .line 157
    sget-object v6, Lg8/j;->d:LG6/a;

    .line 159
    :cond_a
    invoke-virtual {v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_b

    .line 165
    move v4, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_b
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    if-eq v2, v5, :cond_a

    .line 173
    :goto_5
    xor-int/2addr v4, v3

    .line 174
    goto :goto_6

    .line 175
    :cond_c
    sget-object v0, Lg8/j;->e:LG6/a;

    .line 177
    if-ne v2, v0, :cond_d

    .line 179
    goto :goto_6

    .line 180
    :cond_d
    instance-of v0, v2, LY7/g;

    .line 182
    if-eqz v0, :cond_f

    .line 184
    check-cast v2, LY7/g;

    .line 186
    sget-object v0, LA7/n;->a:LA7/n;

    .line 188
    iget-object v1, p0, Lg8/i;->b:LC0/b;

    .line 190
    invoke-interface {v2, v0, v1}, LY7/g;->e(Ljava/lang/Object;LO7/l;)LG6/a;

    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_e

    .line 196
    invoke-interface {v2, v0}, LY7/g;->k(Ljava/lang/Object;)V

    .line 199
    goto :goto_4

    .line 200
    :cond_e
    :goto_6
    if-eqz v4, :cond_0

    .line 202
    :goto_7
    return-void

    .line 203
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 207
    const-string v3, "unexpected: "

    .line 209
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    .line 227
    :cond_10
    :goto_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 230
    move-result v1

    .line 231
    if-le v1, v2, :cond_11

    .line 233
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 236
    move-result v1

    .line 237
    if-nez v1, :cond_11

    .line 239
    goto :goto_8

    .line 240
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    const-string v3, "The number of released permits cannot be greater than "

    .line 246
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    throw v0
.end method
