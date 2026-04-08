.class public Lcom/google/firebase/messaging/FirebaseMessaging;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:J

.field public static l:Lcom/google/firebase/messaging/u;

.field public static m:LS6/b;

.field public static n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# instance fields
.field public final a:Ll6/f;

.field public final b:Landroid/content/Context;

.field public final c:Lb6/o;

.field public final d:Lcom/google/firebase/messaging/j;

.field public final e:LA6/t;

.field public final f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field public final g:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final h:Lf5/q;

.field public final i:Lcom/google/firebase/messaging/n;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-wide/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/google/firebase/messaging/FirebaseMessaging;->k:J

    .line 11
    new-instance v0, Lc7/l;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lc7/l;-><init>(I)V

    .line 17
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:LS6/b;

    .line 19
    return-void
.end method

.method public constructor <init>(Ll6/f;LS6/b;LS6/b;LT6/e;LS6/b;LP6/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    new-instance v4, Lcom/google/firebase/messaging/n;

    .line 9
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 12
    iget-object v5, v1, Ll6/f;->a:Landroid/content/Context;

    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    iput v3, v4, Lcom/google/firebase/messaging/n;->b:I

    .line 19
    iput-object v5, v4, Lcom/google/firebase/messaging/n;->c:Ljava/lang/Object;

    .line 21
    new-instance v6, Lb6/o;

    .line 23
    new-instance v7, LA4/b;

    .line 25
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 28
    iget-object v8, v1, Ll6/f;->a:Landroid/content/Context;

    .line 30
    invoke-direct {v7, v8}, LA4/b;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object v1, v6, Lb6/o;->a:Ljava/lang/Object;

    .line 38
    iput-object v4, v6, Lb6/o;->c:Ljava/lang/Object;

    .line 40
    iput-object v7, v6, Lb6/o;->d:Ljava/lang/Object;

    .line 42
    move-object/from16 v7, p2

    .line 44
    iput-object v7, v6, Lb6/o;->e:Ljava/lang/Object;

    .line 46
    move-object/from16 v7, p3

    .line 48
    iput-object v7, v6, Lb6/o;->f:Ljava/lang/Object;

    .line 50
    move-object/from16 v7, p4

    .line 52
    iput-object v7, v6, Lb6/o;->b:Ljava/lang/Object;

    .line 54
    new-instance v7, LL4/a;

    .line 56
    const-string v8, "Firebase-Messaging-Task"

    .line 58
    invoke-direct {v7, v8}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 64
    move-result-object v7

    .line 65
    new-instance v8, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 67
    new-instance v9, LL4/a;

    .line 69
    const-string v10, "Firebase-Messaging-Init"

    .line 71
    invoke-direct {v9, v10}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 74
    invoke-direct {v8, v2, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 77
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 86
    new-instance v9, LL4/a;

    .line 88
    const-string v10, "Firebase-Messaging-File-Io"

    .line 90
    invoke-direct {v9, v10}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 93
    const/4 v13, 0x1

    .line 94
    const-wide/16 v14, 0x1e

    .line 96
    const/4 v12, 0x0

    .line 97
    move-object/from16 v18, v9

    .line 99
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-boolean v3, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z

    .line 107
    sput-object p5, Lcom/google/firebase/messaging/FirebaseMessaging;->m:LS6/b;

    .line 109
    iput-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 111
    new-instance v9, LA6/t;

    .line 113
    move-object/from16 v10, p6

    .line 115
    invoke-direct {v9, v0, v10}, LA6/t;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;LP6/c;)V

    .line 118
    iput-object v9, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:LA6/t;

    .line 120
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 123
    iget-object v9, v1, Ll6/f;->a:Landroid/content/Context;

    .line 125
    iput-object v9, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 127
    new-instance v10, Lb5/R0;

    .line 129
    invoke-direct {v10}, Lb5/R0;-><init>()V

    .line 132
    iput-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/firebase/messaging/n;

    .line 134
    iput-object v6, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lb6/o;

    .line 136
    new-instance v12, Lcom/google/firebase/messaging/j;

    .line 138
    invoke-direct {v12, v7}, Lcom/google/firebase/messaging/j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 141
    iput-object v12, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/google/firebase/messaging/j;

    .line 143
    iput-object v8, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 145
    iput-object v11, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 147
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 150
    instance-of v1, v5, Landroid/app/Application;

    .line 152
    if-eqz v1, :cond_0

    .line 154
    check-cast v5, Landroid/app/Application;

    .line 156
    invoke-virtual {v5, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 159
    goto :goto_0

    .line 160
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    const-string v7, "Context "

    .line 164
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    const-string v5, " was not an application, can\'t register for lifecycle callbacks. Some notification events may be dropped as a result."

    .line 172
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    const-string v5, "FirebaseMessaging"

    .line 181
    invoke-static {v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    :goto_0
    new-instance v1, Lcom/google/firebase/messaging/k;

    .line 186
    invoke-direct {v1, v0, v3}, Lcom/google/firebase/messaging/k;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 189
    invoke-virtual {v8, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 192
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 194
    new-instance v5, LL4/a;

    .line 196
    const-string v7, "Firebase-Messaging-Topics-Io"

    .line 198
    invoke-direct {v5, v7}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-direct {v1, v2, v5}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 204
    sget v5, Lcom/google/firebase/messaging/y;->j:I

    .line 206
    new-instance v5, Lcom/google/firebase/messaging/x;

    .line 208
    move-object/from16 p4, v0

    .line 210
    move-object/from16 p3, v1

    .line 212
    move-object/from16 p5, v4

    .line 214
    move-object/from16 p1, v5

    .line 216
    move-object/from16 p6, v6

    .line 218
    move-object/from16 p2, v9

    .line 220
    invoke-direct/range {p1 .. p6}, Lcom/google/firebase/messaging/x;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/n;Lb6/o;)V

    .line 223
    move-object/from16 v4, p1

    .line 225
    invoke-static {v1, v4}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lf5/q;

    .line 231
    new-instance v4, Lcom/google/firebase/messaging/l;

    .line 233
    invoke-direct {v4, v0, v3}, Lcom/google/firebase/messaging/l;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 236
    invoke-virtual {v1, v8, v4}, Lf5/q;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 239
    new-instance v1, Lcom/google/firebase/messaging/k;

    .line 241
    invoke-direct {v1, v0, v2}, Lcom/google/firebase/messaging/k;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 244
    invoke-virtual {v8, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 247
    return-void
.end method

.method public static b(Ljava/lang/Runnable;J)V
    .locals 4

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 10
    new-instance v2, LL4/a;

    .line 12
    const-string v3, "TAG"

    .line 14
    invoke-direct {v2, v3}, LL4/a;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 21
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->n:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    invoke-virtual {v1, p0, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Lcom/google/firebase/messaging/u;
    .locals 2

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;

    .line 6
    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/google/firebase/messaging/u;

    .line 10
    invoke-direct {v1, p0}, Lcom/google/firebase/messaging/u;-><init>(Landroid/content/Context;)V

    .line 13
    sput-object v1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method

.method public static declared-synchronized getInstance(Ll6/f;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 6
    invoke-virtual {p0, v1}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 12
    const-string v1, "Firebase Messaging component is not present"

    .line 14
    invoke-static {p0, v1}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcom/google/firebase/messaging/t;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->i(Lcom/google/firebase/messaging/t;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v0, v0, Lcom/google/firebase/messaging/t;->a:Ljava/lang/String;

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 16
    invoke-static {v1}, Lcom/google/firebase/messaging/n;->c(Ll6/f;)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lcom/google/firebase/messaging/j;

    .line 22
    const-string v3, "Making new request for: "

    .line 24
    const-string v4, "Joining ongoing request for: "

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v5, v2, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 29
    check-cast v5, Ls/e;

    .line 31
    invoke-virtual {v5, v1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lf5/h;

    .line 37
    const/4 v6, 0x3

    .line 38
    if-eqz v5, :cond_2

    .line 40
    const-string v0, "FirebaseMessaging"

    .line 42
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    const-string v0, "FirebaseMessaging"

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_0
    monitor-exit v2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :try_start_1
    const-string v4, "FirebaseMessaging"

    .line 72
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 78
    const-string v4, "FirebaseMessaging"

    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    :cond_3
    iget-object v3, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lb6/o;

    .line 97
    iget-object v4, v3, Lb6/o;->a:Ljava/lang/Object;

    .line 99
    check-cast v4, Ll6/f;

    .line 101
    invoke-static {v4}, Lcom/google/firebase/messaging/n;->c(Ll6/f;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    new-instance v5, Landroid/os/Bundle;

    .line 107
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 110
    const-string v6, "*"

    .line 112
    invoke-virtual {v3, v4, v6, v5}, Lb6/o;->l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lf5/q;

    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v3, v4}, Lb6/o;->e(Lf5/q;)Lf5/q;

    .line 119
    move-result-object v3

    .line 120
    new-instance v4, Lc7/d;

    .line 122
    const/4 v5, 0x1

    .line 123
    invoke-direct {v4, p0, v1, v0, v5}, Lc7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 126
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 128
    invoke-virtual {v3, v0, v4}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 131
    move-result-object v0

    .line 132
    iget-object v3, v2, Lcom/google/firebase/messaging/j;->a:Ljava/lang/Object;

    .line 134
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 136
    new-instance v4, LN1/h;

    .line 138
    const/4 v5, 0x6

    .line 139
    invoke-direct {v4, v2, v5, v1}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 142
    invoke-virtual {v0, v3, v4}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 145
    move-result-object v5

    .line 146
    iget-object v0, v2, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 148
    check-cast v0, Ls/e;

    .line 150
    invoke-virtual {v0, v1, v5}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    monitor-exit v2

    .line 154
    :goto_1
    :try_start_2
    invoke-static {v5}, Ls8/n;->b(Lf5/h;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    return-object v0

    .line 161
    :catch_0
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :catch_1
    move-exception v0

    .line 164
    :goto_2
    new-instance v1, Ljava/io/IOException;

    .line 166
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    throw v1

    .line 170
    :goto_3
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    throw v0
.end method

.method public final d()Lcom/google/firebase/messaging/t;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lcom/google/firebase/messaging/u;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 9
    invoke-virtual {v1}, Ll6/f;->a()V

    .line 12
    const-string v2, "[DEFAULT]"

    .line 14
    iget-object v3, v1, Ll6/f;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const-string v1, ""

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ll6/f;->d()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 31
    invoke-static {v2}, Lcom/google/firebase/messaging/n;->c(Ll6/f;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v3, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 38
    check-cast v3, Landroid/content/SharedPreferences;

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "|T|"

    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string v1, "|*"

    .line 58
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/google/firebase/messaging/t;->b(Ljava/lang/String;)Lcom/google/firebase/messaging/t;

    .line 73
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v1
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lb6/o;

    .line 3
    iget-object v0, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, LA4/b;

    .line 7
    iget-object v1, v0, LA4/b;->c:LA4/r;

    .line 9
    invoke-virtual {v1}, LA4/r;->J()I

    .line 12
    move-result v1

    .line 13
    const v2, 0xe5ee4e0

    .line 16
    if-lt v1, v2, :cond_0

    .line 18
    iget-object v0, v0, LA4/b;->b:Landroid/content/Context;

    .line 20
    invoke-static {v0}, LA4/q;->b(Landroid/content/Context;)LA4/q;

    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    new-instance v2, LA4/o;

    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget v3, v0, LA4/q;->a:I

    .line 31
    add-int/lit8 v4, v3, 0x1

    .line 33
    iput v4, v0, LA4/q;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    const/4 v4, 0x5

    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-direct {v2, v3, v4, v1, v5}, LA4/o;-><init>(IILandroid/os/Bundle;I)V

    .line 41
    invoke-virtual {v0, v2}, LA4/q;->c(LA4/o;)Lf5/q;

    .line 44
    move-result-object v0

    .line 45
    sget-object v1, LA4/i;->c:LA4/i;

    .line 47
    sget-object v2, LA4/d;->c:LA4/d;

    .line 49
    invoke-virtual {v0, v1, v2}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v1

    .line 57
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 59
    const-string v1, "SERVICE_NOT_AVAILABLE"

    .line 61
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-static {v0}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 67
    move-result-object v0

    .line 68
    :goto_0
    new-instance v1, Lcom/google/firebase/messaging/l;

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {v1, p0, v2}, Lcom/google/firebase/messaging/l;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V

    .line 74
    iget-object v2, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 76
    invoke-virtual {v0, v2, v1}, Lf5/q;->d(Ljava/util/concurrent/Executor;Lf5/e;)Lf5/q;

    .line 79
    return-void
.end method

.method public final declared-synchronized f(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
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

.method public final g()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 3
    invoke-static {v0}, LB6/u0;->B(Landroid/content/Context;)V

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v2, 0x1d

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-lt v1, v2, :cond_0

    .line 14
    move v1, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v3

    .line 17
    :goto_0
    const/4 v2, 0x3

    .line 18
    const-string v5, "FirebaseMessaging"

    .line 20
    if-nez v1, :cond_1

    .line 22
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 28
    const-string v0, "Platform doesn\'t support proxying."

    .line 30
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return v3

    .line 34
    :cond_1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 41
    move-result-object v6

    .line 42
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 44
    if-ne v1, v6, :cond_2

    .line 46
    move v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v3

    .line 49
    :goto_1
    if-nez v1, :cond_3

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "error retrieving notification delegate for package "

    .line 55
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    return v3

    .line 73
    :cond_3
    const-class v1, Landroid/app/NotificationManager;

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/app/NotificationManager;

    .line 81
    invoke-static {v0}, LQ2/f;->f(Landroid/app/NotificationManager;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    const-string v1, "com.google.android.gms"

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 93
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    const-string v0, "GMS core is set for proxying"

    .line 101
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Ll6/f;

    .line 106
    const-class v1, Lp6/b;

    .line 108
    invoke-virtual {v0, v1}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {}, Lv4/e;->l()Z

    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 121
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->m:LS6/b;

    .line 123
    if-eqz v0, :cond_6

    .line 125
    :goto_2
    return v4

    .line 126
    :cond_6
    return v3
.end method

.method public final declared-synchronized h(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/16 v2, 0x1e

    .line 7
    :try_start_0
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:J

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lb5/J0;

    .line 19
    invoke-direct {v2, p0, v0, v1}, Lb5/J0;-><init>(Lcom/google/firebase/messaging/FirebaseMessaging;J)V

    .line 22
    invoke-static {v2, p1, p2}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public final i(Lcom/google/firebase/messaging/t;)Z
    .locals 7

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lcom/google/firebase/messaging/n;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/n;->a()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p1, Lcom/google/firebase/messaging/t;->c:J

    .line 15
    sget-wide v5, Lcom/google/firebase/messaging/t;->d:J

    .line 17
    add-long/2addr v3, v5

    .line 18
    cmp-long v1, v1, v3

    .line 20
    if-gtz v1, :cond_1

    .line 22
    iget-object p1, p1, Lcom/google/firebase/messaging/t;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    return p1

    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1
.end method
