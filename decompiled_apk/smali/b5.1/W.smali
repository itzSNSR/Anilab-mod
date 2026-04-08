.class public final Lb5/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb5/W;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lb5/W;->c:Ljava/lang/Object;

    iput-object p5, p0, Lb5/W;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5/W;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lb5/W;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lb5/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/W;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/W;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm8/c;)V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lb5/W;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "taskRunner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x5

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lb5/W;->b:J

    .line 5
    invoke-virtual {p1}, Lm8/c;->e()Lm8/b;

    move-result-object p1

    iput-object p1, p0, Lb5/W;->c:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lk8/c;->g:Ljava/lang/String;

    const-string v1, " ConnectionPool"

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Ll8/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ll8/f;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, p0, Lb5/W;->d:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lb5/W;->e:Ljava/lang/Object;

    return-void
.end method

.method public static e(Lb5/t;)Lb5/W;
    .locals 6

    .line 1
    new-instance v0, Lb5/W;

    .line 3
    iget-object v1, p0, Lb5/t;->b:Lb5/s;

    .line 5
    invoke-virtual {v1}, Lb5/s;->f()Landroid/os/Bundle;

    .line 8
    move-result-object v3

    .line 9
    iget-wide v1, p0, Lb5/t;->d:J

    .line 11
    iget-object v5, p0, Lb5/t;->c:Ljava/lang/String;

    .line 13
    iget-object v4, p0, Lb5/t;->a:Ljava/lang/String;

    .line 15
    invoke-direct/range {v0 .. v5}, Lb5/W;-><init>(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public a(Li8/a;Ln8/g;Ljava/util/List;Z)Z
    .locals 5

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lb5/W;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ln8/i;

    .line 27
    const-string v3, "connection"

    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    monitor-enter v1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p4, :cond_1

    .line 36
    :try_start_0
    iget-object v4, v1, Ln8/i;->g:Lq8/n;

    .line 38
    if-eqz v4, :cond_0

    .line 40
    move v2, v3

    .line 41
    :cond_0
    if-eqz v2, :cond_2

    .line 43
    :cond_1
    invoke-virtual {v1, p1, p3}, Ln8/i;->i(Li8/a;Ljava/util/List;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {p2, v1}, Ln8/g;->c(Ln8/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit v1

    .line 53
    return v3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    monitor-exit v1

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    monitor-exit v1

    .line 59
    throw p1

    .line 60
    :cond_3
    return v2
.end method

.method public b(Ln8/i;J)I
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lk8/c;->a:[B

    .line 4
    iget-object v1, p1, Ln8/i;->p:Ljava/util/ArrayList;

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v4

    .line 12
    if-ge v3, v4, :cond_2

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Ljava/lang/ref/Reference;

    .line 20
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_1

    .line 26
    add-int/2addr v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v4, Ln8/e;

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    const-string v6, "A connection to "

    .line 34
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object v6, p1, Ln8/i;->b:Li8/O;

    .line 39
    iget-object v6, v6, Li8/O;->a:Li8/a;

    .line 41
    iget-object v6, v6, Li8/a;->h:Li8/y;

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    const-string v6, " was leaked. Did you forget to close a response body?"

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Ls8/p;->a:Ls8/p;

    .line 57
    sget-object v6, Ls8/p;->a:Ls8/p;

    .line 59
    iget-object v4, v4, Ln8/e;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {v6, v4, v5}, Ls8/p;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    iput-boolean v0, p1, Ln8/i;->j:Z

    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 75
    iget-wide v0, p0, Lb5/W;->b:J

    .line 77
    sub-long/2addr p2, v0

    .line 78
    iput-wide p2, p1, Ln8/i;->q:J

    .line 80
    return v2

    .line 81
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    move-result p1

    .line 85
    return p1
.end method

.method public c()Lb5/t;
    .locals 6

    .line 1
    new-instance v0, Lb5/t;

    .line 3
    new-instance v2, Lb5/s;

    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 7
    iget-object v3, p0, Lb5/W;->e:Ljava/lang/Object;

    .line 9
    check-cast v3, Landroid/os/Bundle;

    .line 11
    invoke-direct {v1, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 14
    invoke-direct {v2, v1}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 17
    iget-object v1, p0, Lb5/W;->c:Ljava/lang/Object;

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 21
    iget-wide v4, p0, Lb5/W;->b:J

    .line 23
    iget-object v3, p0, Lb5/W;->d:Ljava/lang/Object;

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 27
    invoke-direct/range {v0 .. v5}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 30
    return-object v0
.end method

.method public d(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/V0;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/V0;->t()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 14
    move-result-object v14

    .line 15
    iget-object v2, v1, Lb5/W;->e:Ljava/lang/Object;

    .line 17
    check-cast v2, Lb5/c;

    .line 19
    iget-object v4, v2, Lb5/z1;->b:Lb5/J1;

    .line 21
    invoke-virtual {v4}, Lb5/J1;->a()Lb5/Z;

    .line 24
    const-string v5, "_eid"

    .line 26
    invoke-static {v7, v5}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    move-result-object v6

    .line 30
    move-object v10, v6

    .line 31
    check-cast v10, Ljava/lang/Long;

    .line 33
    if-eqz v10, :cond_f

    .line 35
    const-string v6, "_ep"

    .line 37
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    iget-object v8, v2, LD/n;->a:Ljava/lang/Object;

    .line 43
    move-object v15, v8

    .line 44
    check-cast v15, Lb5/n0;

    .line 46
    if-eqz v6, :cond_c

    .line 48
    invoke-virtual {v4}, Lb5/J1;->a()Lb5/Z;

    .line 51
    const-string v0, "_en"

    .line 53
    invoke-static {v7, v0}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 56
    move-result-object v0

    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 60
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    const/4 v11, 0x0

    .line 65
    if-eqz v0, :cond_0

    .line 67
    iget-object v0, v15, Lb5/n0;->i:Lb5/V;

    .line 69
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    const-string v2, "Extra parameter without an event name. eventId"

    .line 74
    iget-object v0, v0, Lb5/V;->g:Lb5/T;

    .line 76
    invoke-virtual {v0, v10, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return-object v11

    .line 80
    :cond_0
    iget-object v0, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 82
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 84
    iget-object v2, v2, Lb5/z1;->b:Lb5/J1;

    .line 86
    if-eqz v0, :cond_2

    .line 88
    iget-object v0, v1, Lb5/W;->d:Ljava/lang/Object;

    .line 90
    check-cast v0, Ljava/lang/Long;

    .line 92
    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 97
    move-result-wide v12

    .line 98
    iget-object v0, v1, Lb5/W;->d:Ljava/lang/Object;

    .line 100
    check-cast v0, Ljava/lang/Long;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 105
    move-result-wide v16

    .line 106
    cmp-long v0, v12, v16

    .line 108
    if-eqz v0, :cond_1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-wide/16 v16, 0x0

    .line 113
    goto/16 :goto_6

    .line 115
    :cond_2
    :goto_0
    iget-object v0, v4, Lb5/J1;->c:Lb5/n;

    .line 117
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 120
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 122
    check-cast v4, Lb5/n0;

    .line 124
    invoke-virtual {v0}, LD/n;->l0()V

    .line 127
    invoke-virtual {v0}, Lb5/D1;->m0()V

    .line 130
    :try_start_0
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    move-result-object v0

    .line 134
    const-string v12, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 136
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 139
    move-result-object v13

    .line 140
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v0, v12, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 147
    move-result-object v12
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    :try_start_1
    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_3

    .line 154
    iget-object v0, v4, Lb5/n0;->i:Lb5/V;

    .line 156
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 159
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 161
    const-string v13, "Main event not found"

    .line 163
    invoke-virtual {v0, v13}, Lb5/T;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 169
    move-object v0, v11

    .line 170
    const-wide/16 v16, 0x0

    .line 172
    goto :goto_5

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :catch_0
    move-exception v0

    .line 176
    const-wide/16 v16, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_3
    const/4 v0, 0x0

    .line 180
    :try_start_2
    invoke-interface {v12, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 183
    move-result-object v0

    .line 184
    const/4 v13, 0x1

    .line 185
    invoke-interface {v12, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 188
    move-result-wide v16

    .line 189
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    move-result-object v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    const-wide/16 v16, 0x0

    .line 195
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/V0;->r()Lcom/google/android/gms/internal/measurement/U0;

    .line 198
    move-result-object v8

    .line 199
    invoke-static {v8, v0}, Lb5/Z;->R0(Lcom/google/android/gms/internal/measurement/Z1;[B)Lcom/google/android/gms/internal/measurement/Z1;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/android/gms/internal/measurement/U0;

    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    :try_start_4
    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 214
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 215
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 218
    goto :goto_5

    .line 219
    :catch_1
    move-exception v0

    .line 220
    goto :goto_1

    .line 221
    :catch_2
    move-exception v0

    .line 222
    goto :goto_4

    .line 223
    :goto_1
    :try_start_5
    iget-object v8, v4, Lb5/n0;->i:Lb5/V;

    .line 225
    invoke-static {v8}, Lb5/n0;->f(Lb5/x0;)V

    .line 228
    iget-object v8, v8, Lb5/V;->f:Lb5/T;

    .line 230
    const-string v9, "Failed to merge main event. appId, eventId"

    .line 232
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v8, v9, v13, v10, v0}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 239
    :goto_2
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 242
    :cond_4
    move-object v0, v11

    .line 243
    goto :goto_5

    .line 244
    :goto_3
    move-object v11, v12

    .line 245
    goto/16 :goto_b

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    goto/16 :goto_b

    .line 250
    :catch_3
    move-exception v0

    .line 251
    const-wide/16 v16, 0x0

    .line 253
    move-object v12, v11

    .line 254
    :goto_4
    :try_start_6
    iget-object v4, v4, Lb5/n0;->i:Lb5/V;

    .line 256
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 259
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 261
    const-string v8, "Error selecting main event"

    .line 263
    invoke-virtual {v4, v0, v8}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 266
    if-eqz v12, :cond_4

    .line 268
    goto :goto_2

    .line 269
    :goto_5
    if-eqz v0, :cond_a

    .line 271
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 273
    if-nez v4, :cond_5

    .line 275
    goto/16 :goto_a

    .line 277
    :cond_5
    check-cast v4, Lcom/google/android/gms/internal/measurement/V0;

    .line 279
    iput-object v4, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 281
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 283
    check-cast v0, Ljava/lang/Long;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 288
    move-result-wide v8

    .line 289
    iput-wide v8, v1, Lb5/W;->b:J

    .line 291
    invoke-virtual {v2}, Lb5/J1;->a()Lb5/Z;

    .line 294
    iget-object v0, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 296
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 298
    invoke-static {v0, v5}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Long;

    .line 304
    iput-object v0, v1, Lb5/W;->d:Ljava/lang/Object;

    .line 306
    :goto_6
    iget-wide v4, v1, Lb5/W;->b:J

    .line 308
    const-wide/16 v8, -0x1

    .line 310
    add-long/2addr v4, v8

    .line 311
    iput-wide v4, v1, Lb5/W;->b:J

    .line 313
    cmp-long v0, v4, v16

    .line 315
    if-gtz v0, :cond_6

    .line 317
    iget-object v0, v2, Lb5/J1;->c:Lb5/n;

    .line 319
    invoke-static {v0}, Lb5/J1;->J(Lb5/D1;)V

    .line 322
    invoke-virtual {v0}, LD/n;->l0()V

    .line 325
    iget-object v4, v0, LD/n;->a:Ljava/lang/Object;

    .line 327
    check-cast v4, Lb5/n0;

    .line 329
    iget-object v5, v4, Lb5/n0;->i:Lb5/V;

    .line 331
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 334
    const-string v8, "Clearing complex main event info. appId"

    .line 336
    iget-object v5, v5, Lb5/V;->n:Lb5/T;

    .line 338
    invoke-virtual {v5, v3, v8}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    :try_start_7
    invoke-virtual {v0}, Lb5/n;->h1()Landroid/database/sqlite/SQLiteDatabase;

    .line 344
    move-result-object v0

    .line 345
    const-string v5, "delete from main_event_params where app_id=?"

    .line 347
    filled-new-array {v3}, [Ljava/lang/String;

    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4

    .line 354
    goto :goto_7

    .line 355
    :catch_4
    move-exception v0

    .line 356
    iget-object v3, v4, Lb5/n0;->i:Lb5/V;

    .line 358
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 361
    const-string v4, "Error clearing complex main event"

    .line 363
    iget-object v3, v3, Lb5/V;->f:Lb5/T;

    .line 365
    invoke-virtual {v3, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    goto :goto_7

    .line 369
    :cond_6
    iget-object v8, v2, Lb5/J1;->c:Lb5/n;

    .line 371
    invoke-static {v8}, Lb5/J1;->J(Lb5/D1;)V

    .line 374
    iget-wide v11, v1, Lb5/W;->b:J

    .line 376
    iget-object v0, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 378
    move-object v13, v0

    .line 379
    check-cast v13, Lcom/google/android/gms/internal/measurement/V0;

    .line 381
    move-object v9, v3

    .line 382
    invoke-virtual/range {v8 .. v13}, Lb5/n;->X0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/V0;)V

    .line 385
    :goto_7
    new-instance v0, Ljava/util/ArrayList;

    .line 387
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 390
    iget-object v3, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 392
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 394
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/V0;->u()Ljava/util/List;

    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    move-result-object v3

    .line 402
    :cond_7
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_8

    .line 408
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Lcom/google/android/gms/internal/measurement/Y0;

    .line 414
    invoke-virtual {v2}, Lb5/J1;->a()Lb5/Z;

    .line 417
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/Y0;->s()Ljava/lang/String;

    .line 420
    move-result-object v5

    .line 421
    invoke-static {v7, v5}, Lb5/Z;->u0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/Y0;

    .line 424
    move-result-object v5

    .line 425
    if-nez v5, :cond_7

    .line 427
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    goto :goto_8

    .line 431
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_9

    .line 437
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 440
    move-object v14, v0

    .line 441
    goto :goto_9

    .line 442
    :cond_9
    iget-object v0, v15, Lb5/n0;->i:Lb5/V;

    .line 444
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 447
    const-string v2, "No unique parameters in main event. eventName"

    .line 449
    iget-object v0, v0, Lb5/V;->g:Lb5/T;

    .line 451
    invoke-virtual {v0, v6, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    :goto_9
    move-object v0, v6

    .line 455
    goto :goto_d

    .line 456
    :cond_a
    :goto_a
    iget-object v0, v15, Lb5/n0;->i:Lb5/V;

    .line 458
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 461
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 463
    iget-object v0, v0, Lb5/V;->g:Lb5/T;

    .line 465
    invoke-virtual {v0, v6, v10, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    return-object v11

    .line 469
    :goto_b
    if-eqz v11, :cond_b

    .line 471
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 474
    :cond_b
    throw v0

    .line 475
    :cond_c
    const-wide/16 v16, 0x0

    .line 477
    iput-object v10, v1, Lb5/W;->d:Ljava/lang/Object;

    .line 479
    iput-object v7, v1, Lb5/W;->c:Ljava/lang/Object;

    .line 481
    invoke-virtual {v4}, Lb5/J1;->a()Lb5/Z;

    .line 484
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    move-result-object v2

    .line 488
    const-string v3, "_epc"

    .line 490
    invoke-static {v7, v3}, Lb5/Z;->v0(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)Ljava/io/Serializable;

    .line 493
    move-result-object v3

    .line 494
    if-nez v3, :cond_d

    .line 496
    goto :goto_c

    .line 497
    :cond_d
    move-object v2, v3

    .line 498
    :goto_c
    check-cast v2, Ljava/lang/Long;

    .line 500
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 503
    move-result-wide v2

    .line 504
    iput-wide v2, v1, Lb5/W;->b:J

    .line 506
    cmp-long v2, v2, v16

    .line 508
    if-gtz v2, :cond_e

    .line 510
    iget-object v2, v15, Lb5/n0;->i:Lb5/V;

    .line 512
    invoke-static {v2}, Lb5/n0;->f(Lb5/x0;)V

    .line 515
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 517
    iget-object v2, v2, Lb5/V;->g:Lb5/T;

    .line 519
    invoke-virtual {v2, v0, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    goto :goto_d

    .line 523
    :cond_e
    iget-object v2, v4, Lb5/J1;->c:Lb5/n;

    .line 525
    invoke-static {v2}, Lb5/J1;->J(Lb5/D1;)V

    .line 528
    iget-wide v5, v1, Lb5/W;->b:J

    .line 530
    move-object/from16 v3, p2

    .line 532
    move-object v4, v10

    .line 533
    invoke-virtual/range {v2 .. v7}, Lb5/n;->X0(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/V0;)V

    .line 536
    :cond_f
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/measurement/a2;->f()Lcom/google/android/gms/internal/measurement/Z1;

    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Lcom/google/android/gms/internal/measurement/U0;

    .line 542
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 545
    iget-object v3, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 547
    check-cast v3, Lcom/google/android/gms/internal/measurement/V0;

    .line 549
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/V0;->z(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/String;)V

    .line 552
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 555
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 557
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 559
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/V0;->x(Lcom/google/android/gms/internal/measurement/V0;)V

    .line 562
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->j()V

    .line 565
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/Z1;->b:Lcom/google/android/gms/internal/measurement/a2;

    .line 567
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 569
    invoke-static {v0, v14}, Lcom/google/android/gms/internal/measurement/V0;->v(Lcom/google/android/gms/internal/measurement/V0;Ljava/lang/Iterable;)V

    .line 572
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/Z1;->h()Lcom/google/android/gms/internal/measurement/a2;

    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lcom/google/android/gms/internal/measurement/V0;

    .line 578
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lb5/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lb5/W;->e:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/os/Bundle;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "origin="

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v2, p0, Lb5/W;->d:Ljava/lang/Object;

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ",name="

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v2, p0, Lb5/W;->c:Ljava/lang/Object;

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v2, ",params="

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
