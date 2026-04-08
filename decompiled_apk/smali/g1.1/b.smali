.class public final Lg1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf1/c;
.implements Lj1/b;
.implements Lf1/a;


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf1/k;

.field public final c:Lj1/c;

.field public final d:Ljava/util/HashSet;

.field public final e:Lg1/a;

.field public f:Z

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg1/b;->i:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le1/b;Lb5/G1;Lf1/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    iput-object v0, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 11
    iput-object p1, p0, Lg1/b;->a:Landroid/content/Context;

    .line 13
    iput-object p4, p0, Lg1/b;->b:Lf1/k;

    .line 15
    new-instance p4, Lj1/c;

    .line 17
    invoke-direct {p4, p1, p3, p0}, Lj1/c;-><init>(Landroid/content/Context;Lq1/a;Lj1/b;)V

    .line 20
    iput-object p4, p0, Lg1/b;->c:Lj1/c;

    .line 22
    new-instance p1, Lg1/a;

    .line 24
    iget-object p2, p2, Le1/b;->e:Lcom/google/firebase/messaging/u;

    .line 26
    invoke-direct {p1, p0, p2}, Lg1/a;-><init>(Lg1/b;Lcom/google/firebase/messaging/u;)V

    .line 29
    iput-object p1, p0, Lg1/b;->e:Lg1/a;

    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lg1/b;->g:Ljava/lang/Object;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Lg1/b;->g:Ljava/lang/Object;

    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln1/j;

    .line 22
    iget-object v2, v1, Ln1/j;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lg1/b;->i:Ljava/lang/String;

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    const-string v4, "Stopping tracking for "

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 56
    invoke-virtual {v0, v2, p1, v3}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 59
    iget-object p1, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 64
    iget-object p1, p0, Lg1/b;->c:Lj1/c;

    .line 66
    iget-object v0, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 68
    invoke-virtual {p1, v0}, Lj1/c;->c(Ljava/util/Collection;)V

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    monitor-exit p2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 3
    iget-object v1, p0, Lg1/b;->b:Lf1/k;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, v1, Lf1/k;->i:Le1/b;

    .line 9
    iget-object v2, p0, Lg1/b;->a:Landroid/content/Context;

    .line 11
    invoke-static {v2, v0}, Lo1/h;->a(Landroid/content/Context;Le1/b;)Z

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 21
    :cond_0
    iget-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    sget-object v3, Lg1/b;->i:Ljava/lang/String;

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 35
    move-result-object p1

    .line 36
    const-string v0, "Ignoring schedule request in non-main process"

    .line 38
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 40
    invoke-virtual {p1, v3, v0, v1}, Le1/q;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 43
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lg1/b;->f:Z

    .line 46
    if-nez v0, :cond_2

    .line 48
    iget-object v0, v1, Lf1/k;->m:Lf1/b;

    .line 50
    invoke-virtual {v0, p0}, Lf1/b;->b(Lf1/a;)V

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lg1/b;->f:Z

    .line 56
    :cond_2
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 59
    move-result-object v0

    .line 60
    const-string v4, "Cancelling work ID "

    .line 62
    invoke-static {v4, p1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v4

    .line 66
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 68
    invoke-virtual {v0, v3, v4, v2}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 71
    iget-object v0, p0, Lg1/b;->e:Lg1/a;

    .line 73
    if-eqz v0, :cond_3

    .line 75
    iget-object v2, v0, Lg1/a;->c:Ljava/util/HashMap;

    .line 77
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Runnable;

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-object v0, v0, Lg1/a;->b:Lcom/google/firebase/messaging/u;

    .line 87
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 89
    check-cast v0, Landroid/os/Handler;

    .line 91
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 94
    :cond_3
    invoke-virtual {v1, p1}, Lf1/k;->f0(Ljava/lang/String;)V

    .line 97
    return-void
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    check-cast v3, Ljava/lang/String;

    .line 17
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 20
    move-result-object v4

    .line 21
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 23
    invoke-static {v5, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 29
    sget-object v7, Lg1/b;->i:Ljava/lang/String;

    .line 31
    invoke-virtual {v4, v7, v5, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    iget-object v4, p0, Lg1/b;->b:Lf1/k;

    .line 36
    invoke-virtual {v4, v3}, Lf1/k;->f0(Ljava/lang/String;)V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final varargs d([Ln1/j;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lg1/b;->b:Lf1/k;

    .line 7
    iget-object v0, v0, Lf1/k;->i:Le1/b;

    .line 9
    iget-object v1, p0, Lg1/b;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1, v0}, Lo1/h;->a(Landroid/content/Context;Le1/b;)Z

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 21
    :cond_0
    iget-object v0, p0, Lg1/b;->h:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lg1/b;->i:Ljava/lang/String;

    .line 36
    const-string v2, "Ignoring schedule request in a secondary process"

    .line 38
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Le1/q;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 43
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lg1/b;->f:Z

    .line 46
    const/4 v2, 0x1

    .line 47
    if-nez v0, :cond_2

    .line 49
    iget-object v0, p0, Lg1/b;->b:Lf1/k;

    .line 51
    iget-object v0, v0, Lf1/k;->m:Lf1/b;

    .line 53
    invoke-virtual {v0, p0}, Lf1/b;->b(Lf1/a;)V

    .line 56
    iput-boolean v2, p0, Lg1/b;->f:Z

    .line 58
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 60
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    new-instance v3, Ljava/util/HashSet;

    .line 65
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 68
    array-length v4, p1

    .line 69
    move v5, v1

    .line 70
    :goto_0
    if-ge v5, v4, :cond_9

    .line 72
    aget-object v6, p1, v5

    .line 74
    invoke-virtual {v6}, Ln1/j;->a()J

    .line 77
    move-result-wide v7

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v9

    .line 82
    iget v11, v6, Ln1/j;->b:I

    .line 84
    if-ne v11, v2, :cond_8

    .line 86
    cmp-long v7, v9, v7

    .line 88
    if-gez v7, :cond_4

    .line 90
    iget-object v7, p0, Lg1/b;->e:Lg1/a;

    .line 92
    if-eqz v7, :cond_8

    .line 94
    iget-object v8, v7, Lg1/a;->c:Ljava/util/HashMap;

    .line 96
    iget-object v9, v6, Ln1/j;->a:Ljava/lang/String;

    .line 98
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Ljava/lang/Runnable;

    .line 104
    iget-object v10, v7, Lg1/a;->b:Lcom/google/firebase/messaging/u;

    .line 106
    if-eqz v9, :cond_3

    .line 108
    iget-object v11, v10, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 110
    check-cast v11, Landroid/os/Handler;

    .line 112
    invoke-virtual {v11, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    :cond_3
    new-instance v9, Ld2/v;

    .line 117
    const/16 v11, 0xa

    .line 119
    invoke-direct {v9, v7, v11, v6}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 122
    iget-object v7, v6, Ln1/j;->a:Ljava/lang/String;

    .line 124
    invoke-virtual {v8, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    move-result-wide v7

    .line 131
    invoke-virtual {v6}, Ln1/j;->a()J

    .line 134
    move-result-wide v11

    .line 135
    sub-long/2addr v11, v7

    .line 136
    iget-object v6, v10, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 138
    check-cast v6, Landroid/os/Handler;

    .line 140
    invoke-virtual {v6, v9, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    goto/16 :goto_1

    .line 145
    :cond_4
    invoke-virtual {v6}, Ln1/j;->b()Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_7

    .line 151
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    iget-object v8, v6, Ln1/j;->j:Le1/c;

    .line 155
    iget-boolean v9, v8, Le1/c;->c:Z

    .line 157
    if-eqz v9, :cond_5

    .line 159
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 162
    move-result-object v7

    .line 163
    sget-object v8, Lg1/b;->i:Ljava/lang/String;

    .line 165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 167
    const-string v10, "Ignoring WorkSpec "

    .line 169
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    const-string v6, ", Requires device idle."

    .line 177
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    move-result-object v6

    .line 184
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 186
    invoke-virtual {v7, v8, v6, v9}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    const/16 v9, 0x18

    .line 192
    if-lt v7, v9, :cond_6

    .line 194
    iget-object v7, v8, Le1/c;->h:Le1/e;

    .line 196
    iget-object v7, v7, Le1/e;->a:Ljava/util/HashSet;

    .line 198
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 201
    move-result v7

    .line 202
    if-lez v7, :cond_6

    .line 204
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 207
    move-result-object v7

    .line 208
    sget-object v8, Lg1/b;->i:Ljava/lang/String;

    .line 210
    new-instance v9, Ljava/lang/StringBuilder;

    .line 212
    const-string v10, "Ignoring WorkSpec "

    .line 214
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    const-string v6, ", Requires ContentUri triggers."

    .line 222
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 231
    invoke-virtual {v7, v8, v6, v9}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 234
    goto :goto_1

    .line 235
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    iget-object v6, v6, Ln1/j;->a:Ljava/lang/String;

    .line 240
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_1

    .line 244
    :cond_7
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 247
    move-result-object v7

    .line 248
    sget-object v8, Lg1/b;->i:Ljava/lang/String;

    .line 250
    iget-object v9, v6, Ln1/j;->a:Ljava/lang/String;

    .line 252
    const-string v10, "Starting work for "

    .line 254
    invoke-static {v10, v9}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    move-result-object v9

    .line 258
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 260
    invoke-virtual {v7, v8, v9, v10}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 263
    iget-object v7, p0, Lg1/b;->b:Lf1/k;

    .line 265
    iget-object v6, v6, Ln1/j;->a:Ljava/lang/String;

    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-virtual {v7, v6, v8}, Lf1/k;->e0(Ljava/lang/String;Lb5/G1;)V

    .line 271
    :cond_8
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 273
    goto/16 :goto_0

    .line 275
    :cond_9
    iget-object p1, p0, Lg1/b;->g:Ljava/lang/Object;

    .line 277
    monitor-enter p1

    .line 278
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_a

    .line 284
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 287
    move-result-object v2

    .line 288
    sget-object v4, Lg1/b;->i:Ljava/lang/String;

    .line 290
    const-string v5, ","

    .line 292
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 295
    move-result-object v3

    .line 296
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    const-string v6, "Starting tracking for ["

    .line 303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    const-string v3, "]"

    .line 311
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 320
    invoke-virtual {v2, v4, v3, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 323
    iget-object v1, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 325
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 328
    iget-object v0, p0, Lg1/b;->c:Lj1/c;

    .line 330
    iget-object v1, p0, Lg1/b;->d:Ljava/util/HashSet;

    .line 332
    invoke-virtual {v0, v1}, Lj1/c;->c(Ljava/util/Collection;)V

    .line 335
    goto :goto_2

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    goto :goto_3

    .line 338
    :cond_a
    :goto_2
    monitor-exit p1

    .line 339
    return-void

    .line 340
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    throw v0
.end method

.method public final e(Ljava/util/List;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 19
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 22
    move-result-object v4

    .line 23
    const-string v5, "Constraints met: Scheduling work ID "

    .line 25
    invoke-static {v5, v3}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v5

    .line 29
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 31
    sget-object v7, Lg1/b;->i:Ljava/lang/String;

    .line 33
    invoke-virtual {v4, v7, v5, v6}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 36
    const/4 v4, 0x0

    .line 37
    iget-object v5, p0, Lg1/b;->b:Lf1/k;

    .line 39
    invoke-virtual {v5, v3, v4}, Lf1/k;->e0(Ljava/lang/String;Lb5/G1;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
