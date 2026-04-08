.class public final LT6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/e;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Ll6/f;

.field public final b:LV6/c;

.field public final c:LO0/c;

.field public final d:LT6/k;

.field public final e:Ls6/l;

.field public final f:LT6/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lt6/j;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LT6/d;->m:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    return-void
.end method

.method public constructor <init>(Ll6/f;LS6/b;Ljava/util/concurrent/ExecutorService;Lt6/j;)V
    .locals 5

    .line 1
    new-instance v0, LV6/c;

    .line 3
    invoke-virtual {p1}, Ll6/f;->a()V

    .line 6
    iget-object v1, p1, Ll6/f;->a:Landroid/content/Context;

    .line 8
    invoke-direct {v0, v1, p2}, LV6/c;-><init>(Landroid/content/Context;LS6/b;)V

    .line 11
    new-instance p2, LO0/c;

    .line 13
    const/16 v1, 0x8

    .line 15
    invoke-direct {p2, v1, p1}, LO0/c;-><init>(ILjava/lang/Object;)V

    .line 18
    sget-object v1, LF5/e;->b:LF5/e;

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, LF5/e;

    .line 24
    const/16 v2, 0xf

    .line 26
    invoke-direct {v1, v2}, LF5/e;-><init>(I)V

    .line 29
    sput-object v1, LF5/e;->b:LF5/e;

    .line 31
    :cond_0
    sget-object v1, LF5/e;->b:LF5/e;

    .line 33
    sget-object v2, LT6/k;->d:LT6/k;

    .line 35
    if-nez v2, :cond_1

    .line 37
    new-instance v2, LT6/k;

    .line 39
    invoke-direct {v2, v1}, LT6/k;-><init>(LF5/e;)V

    .line 42
    sput-object v2, LT6/k;->d:LT6/k;

    .line 44
    :cond_1
    sget-object v1, LT6/k;->d:LT6/k;

    .line 46
    new-instance v2, Ls6/l;

    .line 48
    new-instance v3, LT6/b;

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v4, p1}, LT6/b;-><init>(ILjava/lang/Object;)V

    .line 54
    invoke-direct {v2, v3}, Ls6/l;-><init>(LS6/b;)V

    .line 57
    new-instance v3, LT6/i;

    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v4, Ljava/lang/Object;

    .line 67
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object v4, p0, LT6/d;->g:Ljava/lang/Object;

    .line 72
    new-instance v4, Ljava/util/HashSet;

    .line 74
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 77
    iput-object v4, p0, LT6/d;->k:Ljava/util/HashSet;

    .line 79
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    iput-object v4, p0, LT6/d;->l:Ljava/util/ArrayList;

    .line 86
    iput-object p1, p0, LT6/d;->a:Ll6/f;

    .line 88
    iput-object v0, p0, LT6/d;->b:LV6/c;

    .line 90
    iput-object p2, p0, LT6/d;->c:LO0/c;

    .line 92
    iput-object v1, p0, LT6/d;->d:LT6/k;

    .line 94
    iput-object v2, p0, LT6/d;->e:Ls6/l;

    .line 96
    iput-object v3, p0, LT6/d;->f:LT6/i;

    .line 98
    iput-object p3, p0, LT6/d;->h:Ljava/util/concurrent/ExecutorService;

    .line 100
    iput-object p4, p0, LT6/d;->i:Lt6/j;

    .line 102
    return-void
.end method


# virtual methods
.method public final a(LT6/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, LT6/d;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LT6/d;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final b()V
    .locals 6

    .line 1
    sget-object v0, LT6/d;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LT6/d;->a:Ll6/f;

    .line 6
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 9
    iget-object v1, v1, Ll6/f;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, LO0/c;->e(Landroid/content/Context;)LO0/c;

    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, LT6/d;->c:LO0/c;

    .line 17
    invoke-virtual {v2}, LO0/c;->K()LU6/b;

    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, LU6/b;->b:I

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v3, v5, :cond_1

    .line 27
    if-ne v3, v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 33
    invoke-virtual {p0, v2}, LT6/d;->h(LU6/b;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, LT6/d;->c:LO0/c;

    .line 39
    invoke-virtual {v2}, LU6/b;->a()LU6/a;

    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, LU6/a;->b:Ljava/lang/Object;

    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, LU6/a;->a:I

    .line 48
    invoke-virtual {v2}, LU6/a;->i()LU6/b;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v4, v2}, LO0/c;->E(LU6/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 60
    :try_start_2
    invoke-virtual {v1}, LO0/c;->O()V

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception v1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, LT6/d;->k(LU6/b;)V

    .line 70
    iget-object v0, p0, LT6/d;->i:Lt6/j;

    .line 72
    new-instance v1, LT6/c;

    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-direct {v1, p0, v2}, LT6/c;-><init>(LT6/d;I)V

    .line 78
    invoke-virtual {v0, v1}, Lt6/j;->execute(Ljava/lang/Runnable;)V

    .line 81
    return-void

    .line 82
    :goto_3
    if-eqz v1, :cond_4

    .line 84
    :try_start_3
    invoke-virtual {v1}, LO0/c;->O()V

    .line 87
    :cond_4
    throw v2

    .line 88
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    throw v1
.end method

.method public final c(LU6/b;)LU6/b;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, LT6/d;->a:Ll6/f;

    .line 7
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 10
    iget-object v3, v2, Ll6/f;->c:Ll6/i;

    .line 12
    iget-object v3, v3, Ll6/i;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 17
    iget-object v2, v2, Ll6/f;->c:Ll6/i;

    .line 19
    iget-object v2, v2, Ll6/i;->g:Ljava/lang/String;

    .line 21
    iget-object v4, v0, LU6/b;->d:Ljava/lang/String;

    .line 23
    iget-object v5, v1, LT6/d;->b:LV6/c;

    .line 25
    iget-object v6, v5, LV6/c;->c:LV6/d;

    .line 27
    invoke-virtual {v6}, LV6/d;->b()Z

    .line 30
    move-result v7

    .line 31
    const-string v8, "Firebase Installations Service is unavailable. Please try again later."

    .line 33
    if-eqz v7, :cond_a

    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 37
    const-string v9, "projects/"

    .line 39
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    const-string v9, "/installations/"

    .line 47
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    iget-object v9, v0, LU6/b;->a:Ljava/lang/String;

    .line 52
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v9, "/authTokens:generate"

    .line 57
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v7

    .line 64
    invoke-static {v7}, LV6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 67
    move-result-object v7

    .line 68
    const/4 v10, 0x0

    .line 69
    :goto_0
    const/4 v11, 0x1

    .line 70
    if-gt v10, v11, :cond_9

    .line 72
    const v12, 0x8003

    .line 75
    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 78
    invoke-virtual {v5, v7, v3}, LV6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 81
    move-result-object v12

    .line 82
    :try_start_0
    const-string v13, "POST"

    .line 84
    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 87
    const-string v13, "Authorization"

    .line 89
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    const-string v15, "FIS_v2 "

    .line 96
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 112
    invoke-static {v12}, LV6/c;->h(Ljava/net/HttpURLConnection;)V

    .line 115
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 118
    move-result v13

    .line 119
    invoke-virtual {v6, v13}, LV6/d;->d(I)V

    .line 122
    const/16 v14, 0xc8

    .line 124
    if-lt v13, v14, :cond_0

    .line 126
    const/16 v14, 0x12c

    .line 128
    if-ge v13, v14, :cond_0

    .line 130
    move v14, v11

    .line 131
    goto :goto_1

    .line 132
    :cond_0
    const/4 v14, 0x0

    .line 133
    :goto_1
    const/4 v15, 0x2

    .line 134
    const/4 v9, 0x0

    .line 135
    if-eqz v14, :cond_1

    .line 137
    invoke-static {v12}, LV6/c;->f(Ljava/net/HttpURLConnection;)LV6/b;

    .line 140
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 147
    goto :goto_4

    .line 148
    :cond_1
    :try_start_1
    invoke-static {v12, v9, v3, v2}, LV6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    const/16 v14, 0x191

    .line 153
    if-eq v13, v14, :cond_5

    .line 155
    const/16 v14, 0x194

    .line 157
    if-ne v13, v14, :cond_2

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    const/16 v14, 0x1ad

    .line 162
    if-eq v13, v14, :cond_4

    .line 164
    const/16 v14, 0x1f4

    .line 166
    if-lt v13, v14, :cond_3

    .line 168
    const/16 v14, 0x258

    .line 170
    if-ge v13, v14, :cond_3

    .line 172
    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 178
    goto/16 :goto_6

    .line 180
    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    .line 182
    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 184
    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    invoke-static {}, LV6/b;->a()LA3/E;

    .line 190
    move-result-object v13

    .line 191
    iput v15, v13, LA3/E;->b:I

    .line 193
    invoke-virtual {v13}, LA3/E;->c()LV6/b;

    .line 196
    move-result-object v2

    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_5

    .line 200
    :cond_4
    new-instance v9, LT6/f;

    .line 202
    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 204
    invoke-direct {v9, v11}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 207
    throw v9

    .line 208
    :cond_5
    :goto_3
    invoke-static {}, LV6/b;->a()LA3/E;

    .line 211
    move-result-object v13

    .line 212
    const/4 v14, 0x3

    .line 213
    iput v14, v13, LA3/E;->b:I

    .line 215
    invoke-virtual {v13}, LA3/E;->c()LV6/b;

    .line 218
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    goto :goto_2

    .line 220
    :goto_4
    iget v3, v2, LV6/b;->c:I

    .line 222
    invoke-static {v3}, Lw/h;->b(I)I

    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_8

    .line 228
    if-eq v3, v11, :cond_7

    .line 230
    if-ne v3, v15, :cond_6

    .line 232
    invoke-virtual {v1, v9}, LT6/d;->l(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v0}, LU6/b;->a()LU6/a;

    .line 238
    move-result-object v0

    .line 239
    iput v15, v0, LU6/a;->a:I

    .line 241
    invoke-virtual {v0}, LU6/a;->i()LU6/b;

    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_6
    new-instance v0, LT6/f;

    .line 248
    invoke-direct {v0, v8}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 251
    throw v0

    .line 252
    :cond_7
    invoke-virtual {v0}, LU6/b;->a()LU6/a;

    .line 255
    move-result-object v0

    .line 256
    const-string v2, "BAD CONFIG"

    .line 258
    iput-object v2, v0, LU6/a;->e:Ljava/lang/Object;

    .line 260
    const/4 v2, 0x5

    .line 261
    iput v2, v0, LU6/a;->a:I

    .line 263
    invoke-virtual {v0}, LU6/a;->i()LU6/b;

    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :cond_8
    iget-object v3, v1, LT6/d;->d:LT6/k;

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275
    iget-object v3, v3, LT6/k;->a:LF5/e;

    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 283
    move-result-wide v5

    .line 284
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 287
    move-result-wide v3

    .line 288
    invoke-virtual {v0}, LU6/b;->a()LU6/a;

    .line 291
    move-result-object v0

    .line 292
    iget-object v5, v2, LV6/b;->a:Ljava/lang/String;

    .line 294
    iput-object v5, v0, LU6/a;->c:Ljava/lang/Object;

    .line 296
    iget-wide v5, v2, LV6/b;->b:J

    .line 298
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v2

    .line 302
    iput-object v2, v0, LU6/a;->f:Ljava/lang/Object;

    .line 304
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    move-result-object v2

    .line 308
    iput-object v2, v0, LU6/a;->g:Ljava/lang/Object;

    .line 310
    invoke-virtual {v0}, LU6/a;->i()LU6/b;

    .line 313
    move-result-object v0

    .line 314
    return-object v0

    .line 315
    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 318
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 321
    throw v0

    .line 322
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 324
    goto/16 :goto_0

    .line 326
    :cond_9
    new-instance v0, LT6/f;

    .line 328
    invoke-direct {v0, v8}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 331
    throw v0

    .line 332
    :cond_a
    new-instance v0, LT6/f;

    .line 334
    invoke-direct {v0, v8}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 337
    throw v0
.end method

.method public final d()Lf5/q;
    .locals 4

    .line 1
    invoke-virtual {p0}, LT6/d;->g()V

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, LT6/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {v0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lf5/i;

    .line 17
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 20
    new-instance v1, LT6/h;

    .line 22
    invoke-direct {v1, v0}, LT6/h;-><init>(Lf5/i;)V

    .line 25
    invoke-virtual {p0, v1}, LT6/d;->a(LT6/j;)V

    .line 28
    iget-object v0, v0, Lf5/i;->a:Lf5/q;

    .line 30
    iget-object v1, p0, LT6/d;->h:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v2, LT6/c;

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, p0, v3}, LT6/c;-><init>(LT6/d;I)V

    .line 38
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final e()Lf5/q;
    .locals 3

    .line 1
    invoke-virtual {p0}, LT6/d;->g()V

    .line 4
    new-instance v0, Lf5/i;

    .line 6
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 9
    new-instance v1, LT6/g;

    .line 11
    iget-object v2, p0, LT6/d;->d:LT6/k;

    .line 13
    invoke-direct {v1, v2, v0}, LT6/g;-><init>(LT6/k;Lf5/i;)V

    .line 16
    invoke-virtual {p0, v1}, LT6/d;->a(LT6/j;)V

    .line 19
    new-instance v1, LT6/c;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, p0, v2}, LT6/c;-><init>(LT6/d;I)V

    .line 25
    iget-object v2, p0, LT6/d;->h:Ljava/util/concurrent/ExecutorService;

    .line 27
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    iget-object v0, v0, Lf5/i;->a:Lf5/q;

    .line 32
    return-object v0
.end method

.method public final f(LU6/b;)V
    .locals 3

    .line 1
    sget-object v0, LT6/d;->m:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LT6/d;->a:Ll6/f;

    .line 6
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 9
    iget-object v1, v1, Ll6/f;->a:Landroid/content/Context;

    .line 11
    invoke-static {v1}, LO0/c;->e(Landroid/content/Context;)LO0/c;

    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v2, p0, LT6/d;->c:LO0/c;

    .line 17
    invoke-virtual {v2, p1}, LO0/c;->E(LU6/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    :try_start_2
    invoke-virtual {v1}, LO0/c;->O()V

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {v1}, LO0/c;->O()V

    .line 36
    :cond_1
    throw p1

    .line 37
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, LT6/d;->a:Ll6/f;

    .line 3
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 6
    iget-object v1, v0, Ll6/f;->c:Ll6/i;

    .line 8
    iget-object v1, v1, Ll6/i;->b:Ljava/lang/String;

    .line 10
    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 12
    invoke-static {v1, v2}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 18
    iget-object v1, v0, Ll6/f;->c:Ll6/i;

    .line 20
    iget-object v1, v1, Ll6/i;->g:Ljava/lang/String;

    .line 22
    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 24
    invoke-static {v1, v3}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 30
    iget-object v1, v0, Ll6/f;->c:Ll6/i;

    .line 32
    iget-object v1, v1, Ll6/i;->a:Ljava/lang/String;

    .line 34
    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 36
    invoke-static {v1, v3}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 42
    iget-object v1, v0, Ll6/f;->c:Ll6/i;

    .line 44
    iget-object v1, v1, Ll6/i;->b:Ljava/lang/String;

    .line 46
    sget-object v4, LT6/k;->c:Ljava/util/regex/Pattern;

    .line 48
    const-string v4, ":"

    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v1

    .line 54
    invoke-static {v2, v1}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 57
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 60
    iget-object v0, v0, Ll6/f;->c:Ll6/i;

    .line 62
    iget-object v0, v0, Ll6/i;->a:Ljava/lang/String;

    .line 64
    sget-object v1, LT6/k;->c:Ljava/util/regex/Pattern;

    .line 66
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 73
    move-result v0

    .line 74
    invoke-static {v3, v0}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 77
    return-void
.end method

.method public final h(LU6/b;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LT6/d;->a:Ll6/f;

    .line 3
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 6
    iget-object v0, v0, Ll6/f;->b:Ljava/lang/String;

    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, LT6/d;->a:Ll6/f;

    .line 18
    invoke-virtual {v0}, Ll6/f;->a()V

    .line 21
    const-string v1, "[DEFAULT]"

    .line 23
    iget-object v0, v0, Ll6/f;->b:Ljava/lang/String;

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    iget p1, p1, LU6/b;->b:I

    .line 34
    if-ne p1, v0, :cond_3

    .line 36
    iget-object p1, p0, LT6/d;->e:Ls6/l;

    .line 38
    invoke-virtual {p1}, Ls6/l;->get()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, LU6/c;

    .line 44
    iget-object v0, p1, LU6/c;->a:Landroid/content/SharedPreferences;

    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    invoke-virtual {p1}, LU6/c;->a()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p1}, LU6/c;->b()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    iget-object p1, p0, LT6/d;->f:LT6/i;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-static {}, LT6/i;->a()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_2
    return-object v1

    .line 79
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_3
    iget-object p1, p0, LT6/d;->f:LT6/i;

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {}, LT6/i;->a()Ljava/lang/String;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public final i(LU6/b;)LU6/b;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v0, LU6/b;->a:Ljava/lang/String;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v2, :cond_3

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    move-result v2

    .line 15
    const/16 v6, 0xb

    .line 17
    if-ne v2, v6, :cond_3

    .line 19
    iget-object v2, v1, LT6/d;->e:Ls6/l;

    .line 21
    invoke-virtual {v2}, Ls6/l;->get()Ljava/lang/Object;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LU6/c;

    .line 27
    iget-object v6, v2, LU6/c;->a:Landroid/content/SharedPreferences;

    .line 29
    monitor-enter v6

    .line 30
    :try_start_0
    sget-object v7, LU6/c;->c:[Ljava/lang/String;

    .line 32
    const/4 v8, 0x0

    .line 33
    :goto_0
    if-ge v8, v3, :cond_2

    .line 35
    aget-object v9, v7, v8

    .line 37
    iget-object v10, v2, LU6/c;->b:Ljava/lang/String;

    .line 39
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    const-string v12, "|T|"

    .line 43
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string v10, "|"

    .line 51
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v9

    .line 61
    iget-object v10, v2, LU6/c;->a:Landroid/content/SharedPreferences;

    .line 63
    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v9

    .line 67
    if-eqz v9, :cond_1

    .line 69
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 72
    move-result v10

    .line 73
    if-nez v10, :cond_1

    .line 75
    const-string v2, "{"

    .line 77
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 80
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v2, :cond_0

    .line 83
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 85
    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    const-string v7, "token"

    .line 90
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v5, v9

    .line 96
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    monitor-exit v6

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    throw v0

    .line 107
    :cond_3
    :goto_3
    iget-object v2, v1, LT6/d;->b:LV6/c;

    .line 109
    iget-object v6, v1, LT6/d;->a:Ll6/f;

    .line 111
    invoke-virtual {v6}, Ll6/f;->a()V

    .line 114
    iget-object v6, v6, Ll6/f;->c:Ll6/i;

    .line 116
    iget-object v6, v6, Ll6/i;->a:Ljava/lang/String;

    .line 118
    iget-object v7, v0, LU6/b;->a:Ljava/lang/String;

    .line 120
    iget-object v8, v1, LT6/d;->a:Ll6/f;

    .line 122
    invoke-virtual {v8}, Ll6/f;->a()V

    .line 125
    iget-object v8, v8, Ll6/f;->c:Ll6/i;

    .line 127
    iget-object v8, v8, Ll6/i;->g:Ljava/lang/String;

    .line 129
    iget-object v9, v1, LT6/d;->a:Ll6/f;

    .line 131
    invoke-virtual {v9}, Ll6/f;->a()V

    .line 134
    iget-object v9, v9, Ll6/f;->c:Ll6/i;

    .line 136
    iget-object v9, v9, Ll6/i;->b:Ljava/lang/String;

    .line 138
    iget-object v10, v2, LV6/c;->c:LV6/d;

    .line 140
    invoke-virtual {v10}, LV6/d;->b()Z

    .line 143
    move-result v11

    .line 144
    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    .line 146
    if-eqz v11, :cond_c

    .line 148
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    const-string v13, "projects/"

    .line 152
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string v13, "/installations"

    .line 160
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11}, LV6/c;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 170
    move-result-object v11

    .line 171
    const/4 v13, 0x0

    .line 172
    :goto_4
    const/4 v14, 0x1

    .line 173
    if-gt v13, v14, :cond_b

    .line 175
    const v15, 0x8001

    .line 178
    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 181
    invoke-virtual {v2, v11, v6}, LV6/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 184
    move-result-object v15

    .line 185
    :try_start_3
    const-string v4, "POST"

    .line 187
    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 193
    if-eqz v5, :cond_4

    .line 195
    const-string v4, "x-goog-fis-android-iid-migration-auth"

    .line 197
    invoke-virtual {v15, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    goto :goto_5

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    goto/16 :goto_8

    .line 204
    :cond_4
    :goto_5
    invoke-static {v15, v7, v9}, LV6/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 210
    move-result v4

    .line 211
    invoke-virtual {v10, v4}, LV6/d;->d(I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 214
    const/16 v3, 0xc8

    .line 216
    if-lt v4, v3, :cond_5

    .line 218
    const/16 v3, 0x12c

    .line 220
    if-ge v4, v3, :cond_5

    .line 222
    move v3, v14

    .line 223
    goto :goto_6

    .line 224
    :cond_5
    const/4 v3, 0x0

    .line 225
    :goto_6
    if-eqz v3, :cond_6

    .line 227
    :try_start_4
    invoke-static {v15}, LV6/c;->e(Ljava/net/HttpURLConnection;)LV6/a;

    .line 230
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 231
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 234
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 237
    goto :goto_7

    .line 238
    :catch_1
    const/4 v3, 0x4

    .line 239
    goto/16 :goto_9

    .line 241
    :cond_6
    :try_start_5
    invoke-static {v15, v9, v6, v8}, LV6/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 244
    const/16 v3, 0x1ad

    .line 246
    if-eq v4, v3, :cond_a

    .line 248
    const/16 v3, 0x1f4

    .line 250
    if-lt v4, v3, :cond_7

    .line 252
    const/16 v3, 0x258

    .line 254
    if-ge v4, v3, :cond_7

    .line 256
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 259
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 262
    const/4 v3, 0x4

    .line 263
    goto/16 :goto_a

    .line 265
    :cond_7
    :try_start_6
    const-string v3, "Firebase-Installations"

    .line 267
    const-string v4, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    .line 269
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    new-instance v16, LV6/a;

    .line 274
    const/16 v20, 0x0

    .line 276
    const/16 v19, 0x0

    .line 278
    const/16 v21, 0x2

    .line 280
    const/16 v18, 0x0

    .line 282
    const/16 v17, 0x0

    .line 284
    invoke-direct/range {v16 .. v21}, LV6/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV6/b;I)V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 287
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 290
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 293
    move-object/from16 v2, v16

    .line 295
    :goto_7
    iget v3, v2, LV6/a;->e:I

    .line 297
    invoke-static {v3}, Lw/h;->b(I)I

    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_9

    .line 303
    if-ne v3, v14, :cond_8

    .line 305
    invoke-virtual {v0}, LU6/b;->a()LU6/a;

    .line 308
    move-result-object v0

    .line 309
    const-string v2, "BAD CONFIG"

    .line 311
    iput-object v2, v0, LU6/a;->e:Ljava/lang/Object;

    .line 313
    const/4 v2, 0x5

    .line 314
    iput v2, v0, LU6/a;->a:I

    .line 316
    invoke-virtual {v0}, LU6/a;->i()LU6/b;

    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_8
    new-instance v0, LT6/f;

    .line 323
    const-string v2, "Firebase Installations Service is unavailable. Please try again later."

    .line 325
    invoke-direct {v0, v2}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 328
    throw v0

    .line 329
    :cond_9
    iget-object v3, v2, LV6/a;->b:Ljava/lang/String;

    .line 331
    iget-object v4, v2, LV6/a;->c:Ljava/lang/String;

    .line 333
    iget-object v5, v1, LT6/d;->d:LT6/k;

    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 340
    iget-object v5, v5, LT6/k;->a:LF5/e;

    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    move-result-wide v7

    .line 349
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 352
    move-result-wide v5

    .line 353
    iget-object v2, v2, LV6/a;->d:LV6/b;

    .line 355
    iget-object v7, v2, LV6/b;->a:Ljava/lang/String;

    .line 357
    iget-wide v8, v2, LV6/b;->b:J

    .line 359
    invoke-virtual {v0}, LU6/b;->a()LU6/a;

    .line 362
    move-result-object v0

    .line 363
    iput-object v3, v0, LU6/a;->b:Ljava/lang/Object;

    .line 365
    const/4 v3, 0x4

    .line 366
    iput v3, v0, LU6/a;->a:I

    .line 368
    iput-object v7, v0, LU6/a;->c:Ljava/lang/Object;

    .line 370
    iput-object v4, v0, LU6/a;->d:Ljava/lang/Object;

    .line 372
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    move-result-object v2

    .line 376
    iput-object v2, v0, LU6/a;->f:Ljava/lang/Object;

    .line 378
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 381
    move-result-object v2

    .line 382
    iput-object v2, v0, LU6/a;->g:Ljava/lang/Object;

    .line 384
    invoke-virtual {v0}, LU6/a;->i()LU6/b;

    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :cond_a
    const/4 v3, 0x4

    .line 390
    :try_start_7
    new-instance v4, LT6/f;

    .line 392
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 394
    invoke-direct {v4, v14}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 397
    throw v4
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 398
    :goto_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 401
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 404
    throw v0

    .line 405
    :catch_2
    :goto_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 408
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 411
    :goto_a
    add-int/lit8 v13, v13, 0x1

    .line 413
    goto/16 :goto_4

    .line 415
    :cond_b
    new-instance v0, LT6/f;

    .line 417
    invoke-direct {v0, v12}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 420
    throw v0

    .line 421
    :cond_c
    new-instance v0, LT6/f;

    .line 423
    invoke-direct {v0, v12}, Ll6/h;-><init>(Ljava/lang/String;)V

    .line 426
    throw v0
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, LT6/d;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LT6/d;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LT6/j;

    .line 22
    invoke-interface {v2, p1}, LT6/j;->b(Ljava/lang/Exception;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final k(LU6/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, LT6/d;->g:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LT6/d;->l:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LT6/j;

    .line 22
    invoke-interface {v2, p1}, LT6/j;->a(LU6/b;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final declared-synchronized l(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, LT6/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized m(LU6/b;LU6/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LT6/d;->k:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object p1, p1, LU6/b;->a:Ljava/lang/String;

    .line 12
    iget-object p2, p2, LU6/b;->a:Ljava/lang/String;

    .line 14
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_2

    .line 20
    iget-object p1, p0, LT6/d;->k:Ljava/util/HashSet;

    .line 22
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_1

    .line 39
    const/4 p1, 0x0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 45
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 48
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :cond_2
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p1
.end method
