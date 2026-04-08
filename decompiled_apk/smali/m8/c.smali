.class public final Lm8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lm8/c;

.field public static final i:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lcom/google/firebase/messaging/u;

.field public b:I

.field public c:Z

.field public d:J

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Lm5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lm8/c;

    .line 3
    new-instance v1, Lcom/google/firebase/messaging/u;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    sget-object v3, Lk8/c;->g:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v3, " TaskRunner"

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const-string v3, "name"

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    new-instance v11, Lk8/b;

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v11, v2, v3}, Lk8/b;-><init>(Ljava/lang/String;Z)V

    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    .line 44
    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 47
    const v6, 0x7fffffff

    .line 50
    const-wide/16 v7, 0x3c

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 56
    iput-object v4, v1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 58
    invoke-direct {v0, v1}, Lm8/c;-><init>(Lcom/google/firebase/messaging/u;)V

    .line 61
    sput-object v0, Lm8/c;->h:Lm8/c;

    .line 63
    const-class v0, Lm8/c;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 72
    move-result-object v0

    .line 73
    const-string v1, "getLogger(TaskRunner::class.java.name)"

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sput-object v0, Lm8/c;->i:Ljava/util/logging/Logger;

    .line 80
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm8/c;->a:Lcom/google/firebase/messaging/u;

    .line 6
    const/16 p1, 0x2710

    .line 8
    iput p1, p0, Lm8/c;->b:I

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lm8/c;->e:Ljava/util/ArrayList;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p1, p0, Lm8/c;->f:Ljava/util/ArrayList;

    .line 24
    new-instance p1, Lm5/c;

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, v0, p0}, Lm5/c;-><init>(ILjava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lm8/c;->g:Lm5/c;

    .line 32
    return-void
.end method

.method public static final a(Lm8/c;Lm8/a;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lk8/c;->a:[B

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p1, Lm8/a;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-virtual {p1}, Lm8/a;->a()J

    .line 22
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    monitor-enter p0

    .line 24
    :try_start_1
    invoke-virtual {p0, p1, v2, v3}, Lm8/c;->b(Lm8/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    monitor-enter p0

    .line 37
    const-wide/16 v3, -0x1

    .line 39
    :try_start_2
    invoke-virtual {p0, p1, v3, v4}, Lm8/c;->b(Lm8/a;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    monitor-exit p0

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 46
    throw v2

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method


# virtual methods
.method public final b(Lm8/a;J)V
    .locals 4

    .line 1
    sget-object v0, Lk8/c;->a:[B

    .line 3
    iget-object v0, p1, Lm8/a;->c:Lm8/b;

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 8
    iget-object v1, v0, Lm8/b;->d:Lm8/a;

    .line 10
    if-ne v1, p1, :cond_2

    .line 12
    iget-boolean v1, v0, Lm8/b;->f:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    iput-boolean v2, v0, Lm8/b;->f:Z

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, v0, Lm8/b;->d:Lm8/a;

    .line 20
    iget-object v2, p0, Lm8/c;->e:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    const-wide/16 v2, -0x1

    .line 27
    cmp-long v2, p2, v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    if-nez v1, :cond_0

    .line 33
    iget-boolean v1, v0, Lm8/b;->c:Z

    .line 35
    if-nez v1, :cond_0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p1, p2, p3, v1}, Lm8/b;->e(Lm8/a;JZ)Z

    .line 41
    :cond_0
    iget-object p1, v0, Lm8/b;->e:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 49
    iget-object p1, p0, Lm8/c;->f:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    const-string p2, "Check failed."

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p1
.end method

.method public final c()Lm8/a;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v3, Lk8/c;->a:[B

    .line 6
    :goto_0
    iget-object v3, v1, Lm8/c;->f:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 14
    const/16 v17, 0x0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    iget-object v4, v1, Lm8/c;->a:Lcom/google/firebase/messaging/u;

    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    move-result-wide v6

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    const-wide v10, 0x7fffffffffffffffL

    .line 34
    move v13, v9

    .line 35
    const/4 v12, 0x0

    .line 36
    :goto_1
    const-wide/16 v14, 0x0

    .line 38
    if-ge v13, v8, :cond_3

    .line 40
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v16

    .line 44
    add-int/2addr v13, v0

    .line 45
    const/16 v17, 0x0

    .line 47
    move-object/from16 v5, v16

    .line 49
    check-cast v5, Lm8/b;

    .line 51
    iget-object v5, v5, Lm8/b;->e:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lm8/a;

    .line 59
    move-object/from16 v18, v3

    .line 61
    iget-wide v2, v5, Lm8/a;->d:J

    .line 63
    sub-long/2addr v2, v6

    .line 64
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 67
    move-result-wide v2

    .line 68
    cmp-long v19, v2, v14

    .line 70
    if-lez v19, :cond_1

    .line 72
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 75
    move-result-wide v10

    .line 76
    :goto_2
    move-object/from16 v3, v18

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    if-eqz v12, :cond_2

    .line 81
    move v2, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    move-object v12, v5

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object/from16 v18, v3

    .line 87
    const/16 v17, 0x0

    .line 89
    move v2, v9

    .line 90
    :goto_3
    iget-object v3, v1, Lm8/c;->e:Ljava/util/ArrayList;

    .line 92
    if-eqz v12, :cond_6

    .line 94
    sget-object v0, Lk8/c;->a:[B

    .line 96
    const-wide/16 v5, -0x1

    .line 98
    iput-wide v5, v12, Lm8/a;->d:J

    .line 100
    iget-object v0, v12, Lm8/a;->c:Lm8/b;

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 105
    iget-object v5, v0, Lm8/b;->e:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 110
    move-object/from16 v5, v18

    .line 112
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    iput-object v12, v0, Lm8/b;->d:Lm8/a;

    .line 117
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    if-nez v2, :cond_4

    .line 122
    iget-boolean v0, v1, Lm8/c;->c:Z

    .line 124
    if-nez v0, :cond_5

    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 132
    :cond_4
    const-string v0, "runnable"

    .line 134
    iget-object v2, v1, Lm8/c;->g:Lm5/c;

    .line 136
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    iget-object v0, v4, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 141
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 143
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 146
    :cond_5
    return-object v12

    .line 147
    :cond_6
    move-object/from16 v5, v18

    .line 149
    iget-boolean v2, v1, Lm8/c;->c:Z

    .line 151
    if-eqz v2, :cond_8

    .line 153
    iget-wide v2, v1, Lm8/c;->d:J

    .line 155
    sub-long/2addr v2, v6

    .line 156
    cmp-long v0, v10, v2

    .line 158
    if-gez v0, :cond_7

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 163
    :cond_7
    :goto_4
    return-object v17

    .line 164
    :cond_8
    iput-boolean v0, v1, Lm8/c;->c:Z

    .line 166
    add-long/2addr v6, v10

    .line 167
    iput-wide v6, v1, Lm8/c;->d:J

    .line 169
    const-wide/32 v6, 0xf4240

    .line 172
    :try_start_0
    div-long v12, v10, v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    invoke-static {v12, v13}, Ljava/lang/Long;->signum(J)I

    .line 177
    mul-long/2addr v6, v12

    .line 178
    sub-long v6, v10, v6

    .line 180
    cmp-long v2, v12, v14

    .line 182
    if-gtz v2, :cond_9

    .line 184
    cmp-long v2, v10, v14

    .line 186
    if-lez v2, :cond_a

    .line 188
    :cond_9
    long-to-int v2, v6

    .line 189
    :try_start_1
    invoke-virtual {v1, v12, v13, v2}, Ljava/lang/Object;->wait(JI)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :cond_a
    :goto_5
    iput-boolean v9, v1, Lm8/c;->c:Z

    .line 194
    goto/16 :goto_0

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    goto :goto_8

    .line 198
    :catch_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v2

    .line 202
    sub-int/2addr v2, v0

    .line 203
    const/4 v4, -0x1

    .line 204
    :goto_6
    if-ge v4, v2, :cond_b

    .line 206
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lm8/b;

    .line 212
    invoke-virtual {v6}, Lm8/b;->b()Z

    .line 215
    add-int/2addr v2, v4

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v2

    .line 221
    sub-int/2addr v2, v0

    .line 222
    const/4 v4, -0x1

    .line 223
    :goto_7
    if-ge v4, v2, :cond_d

    .line 225
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lm8/b;

    .line 231
    invoke-virtual {v3}, Lm8/b;->b()Z

    .line 234
    iget-object v3, v3, Lm8/b;->e:Ljava/util/ArrayList;

    .line 236
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_c

    .line 242
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    :cond_c
    const/16 v16, -0x1

    .line 247
    add-int/lit8 v2, v2, -0x1

    .line 249
    move/from16 v4, v16

    .line 251
    goto :goto_7

    .line 252
    :cond_d
    move/from16 v16, v4

    .line 254
    goto :goto_5

    .line 255
    :goto_8
    iput-boolean v9, v1, Lm8/c;->c:Z

    .line 257
    throw v0
.end method

.method public final d(Lm8/b;)V
    .locals 2

    .line 1
    const-string v0, "taskQueue"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lk8/c;->a:[B

    .line 8
    iget-object v0, p1, Lm8/b;->d:Lm8/a;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p1, Lm8/b;->e:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lm8/c;->f:Ljava/util/ArrayList;

    .line 20
    if-nez v0, :cond_0

    .line 22
    const-string v0, "<this>"

    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    :cond_1
    :goto_0
    iget-boolean p1, p0, Lm8/c;->c:Z

    .line 42
    iget-object v0, p0, Lm8/c;->a:Lcom/google/firebase/messaging/u;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 49
    return-void

    .line 50
    :cond_2
    const-string p1, "runnable"

    .line 52
    iget-object v1, p0, Lm8/c;->g:Lm5/c;

    .line 54
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object p1, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 59
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 64
    return-void
.end method

.method public final e()Lm8/b;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm8/c;->b:I

    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 6
    iput v1, p0, Lm8/c;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    new-instance v1, Lm8/b;

    .line 11
    const-string v2, "Q"

    .line 13
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, p0, v0}, Lm8/b;-><init>(Lm8/c;Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
