.class public final Ly6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:LE6/b;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LD4/v;

.field public final c:Lk4/E;

.field public final d:LE6/e;

.field public final e:Lz6/d;

.field public final f:Ly6/u;

.field public final g:LE6/e;

.field public final h:Ly6/a;

.field public final i:LA6/f;

.field public final j:Lv6/a;

.field public final k:Lu6/a;

.field public final l:Ly6/i;

.field public final m:Lp/c1;

.field public n:Ly6/r;

.field public final o:Lf5/i;

.field public final p:Lf5/i;

.field public final q:Lf5/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE6/b;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LE6/b;-><init>(I)V

    .line 7
    sput-object v0, Ly6/l;->r:LE6/b;

    .line 9
    const-string v0, "UTF-8"

    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ly6/l;->s:Ljava/nio/charset/Charset;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly6/u;LD4/v;LE6/e;Lk4/E;Ly6/a;LE6/e;LA6/f;Lp/c1;Lv6/a;Lu6/a;Ly6/i;Lz6/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf5/i;

    .line 6
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 9
    iput-object v0, p0, Ly6/l;->o:Lf5/i;

    .line 11
    new-instance v0, Lf5/i;

    .line 13
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 16
    iput-object v0, p0, Ly6/l;->p:Lf5/i;

    .line 18
    new-instance v0, Lf5/i;

    .line 20
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 23
    iput-object v0, p0, Ly6/l;->q:Lf5/i;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    iput-object p1, p0, Ly6/l;->a:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Ly6/l;->f:Ly6/u;

    .line 35
    iput-object p3, p0, Ly6/l;->b:LD4/v;

    .line 37
    iput-object p4, p0, Ly6/l;->g:LE6/e;

    .line 39
    iput-object p5, p0, Ly6/l;->c:Lk4/E;

    .line 41
    iput-object p6, p0, Ly6/l;->h:Ly6/a;

    .line 43
    iput-object p7, p0, Ly6/l;->d:LE6/e;

    .line 45
    iput-object p8, p0, Ly6/l;->i:LA6/f;

    .line 47
    iput-object p10, p0, Ly6/l;->j:Lv6/a;

    .line 49
    iput-object p11, p0, Ly6/l;->k:Lu6/a;

    .line 51
    iput-object p12, p0, Ly6/l;->l:Ly6/i;

    .line 53
    iput-object p9, p0, Ly6/l;->m:Lp/c1;

    .line 55
    iput-object p13, p0, Ly6/l;->e:Lz6/d;

    .line 57
    return-void
.end method

.method public static a(Ly6/l;)Lf5/q;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "FirebaseCrashlytics"

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v2, Ly6/l;->r:LE6/b;

    .line 13
    iget-object v3, p0, Ly6/l;->g:LE6/e;

    .line 15
    iget-object v3, v3, LE6/e;->c:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/io/File;

    .line 19
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/io/File;

    .line 43
    const/4 v4, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x3

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 56
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 59
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 64
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    invoke-static {v4}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 70
    move-result-object v5

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 78
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 80
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 89
    new-instance v6, Ly6/k;

    .line 91
    invoke-direct {v6, p0, v7, v8}, Ly6/k;-><init>(Ly6/l;J)V

    .line 94
    invoke-static {v5, v6}, Ls8/n;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lf5/q;

    .line 97
    move-result-object v5

    .line 98
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 101
    goto :goto_2

    .line 102
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    const-string v6, "Could not parse app exception timestamp from file "

    .line 106
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-static {v1}, Ls8/n;->C(Ljava/util/List;)Lf5/q;

    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method


# virtual methods
.method public final b(ZLG6/e;Z)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    invoke-static {}, Lz6/d;->a()V

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    iget-object v4, v1, Ly6/l;->m:Lp/c1;

    .line 12
    iget-object v0, v4, Lp/c1;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, LE6/c;

    .line 16
    invoke-virtual {v0}, LE6/c;->c()Ljava/util/NavigableSet;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result v0

    .line 27
    const-string v5, "FirebaseCrashlytics"

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x2

    .line 31
    if-gt v0, v2, :cond_0

    .line 33
    invoke-static {v5, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_36

    .line 39
    const-string v0, "No open sessions to be closed."

    .line 41
    invoke-static {v5, v0, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    move-object v8, v0

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v12, 0x1

    .line 54
    const/4 v13, 0x3

    .line 55
    if-eqz p3, :cond_1a

    .line 57
    invoke-virtual/range {p2 .. p2}, LG6/e;->i()LG6/c;

    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, LG6/c;->b:LG6/b;

    .line 63
    iget-boolean v0, v0, LG6/b;->b:Z

    .line 65
    if-eqz v0, :cond_1a

    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    const/16 v14, 0x1e

    .line 71
    if-lt v0, v14, :cond_19

    .line 73
    iget-object v0, v1, Ly6/l;->a:Landroid/content/Context;

    .line 75
    const-string v14, "activity"

    .line 77
    invoke-virtual {v0, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Landroid/app/ActivityManager;

    .line 83
    invoke-static {v0}, LP/x0;->m(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 86
    move-result-object v14

    .line 87
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_17

    .line 93
    new-instance v15, LA6/f;

    .line 95
    iget-object v0, v1, Ly6/l;->g:LE6/e;

    .line 97
    invoke-direct {v15, v0}, LA6/f;-><init>(LE6/e;)V

    .line 100
    const/16 v16, 0x4

    .line 102
    sget-object v11, LA6/f;->c:LF5/e;

    .line 104
    iput-object v11, v15, LA6/f;->b:Ljava/lang/Object;

    .line 106
    if-nez v8, :cond_1

    .line 108
    const/16 v17, 0x8

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const-string v11, "userlog"

    .line 113
    invoke-virtual {v0, v8, v11}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 116
    move-result-object v11

    .line 117
    const/16 v17, 0x8

    .line 119
    new-instance v10, LA6/n;

    .line 121
    invoke-direct {v10, v11}, LA6/n;-><init>(Ljava/io/File;)V

    .line 124
    iput-object v10, v15, LA6/f;->b:Ljava/lang/Object;

    .line 126
    :goto_0
    new-instance v10, LA6/h;

    .line 128
    invoke-direct {v10, v0}, LA6/h;-><init>(LE6/e;)V

    .line 131
    new-instance v11, LE6/e;

    .line 133
    iget-object v7, v1, Ly6/l;->e:Lz6/d;

    .line 135
    invoke-direct {v11, v8, v0, v7}, LE6/e;-><init>(Ljava/lang/String;LE6/e;Lz6/d;)V

    .line 138
    iget-object v7, v11, LE6/e;->d:Ljava/lang/Object;

    .line 140
    check-cast v7, LA6/t;

    .line 142
    iget-object v7, v7, LA6/t;->b:Ljava/lang/Object;

    .line 144
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 146
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, LA6/e;

    .line 152
    invoke-virtual {v10, v8, v9}, LA6/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v7, v6}, LA6/e;->d(Ljava/util/Map;)V

    .line 159
    iget-object v6, v11, LE6/e;->e:Ljava/lang/Object;

    .line 161
    check-cast v6, LA6/t;

    .line 163
    iget-object v6, v6, LA6/t;->b:Ljava/lang/Object;

    .line 165
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 167
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 170
    move-result-object v6

    .line 171
    check-cast v6, LA6/e;

    .line 173
    invoke-virtual {v10, v8, v12}, LA6/h;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, LA6/e;->d(Ljava/util/Map;)V

    .line 180
    iget-object v6, v11, LE6/e;->g:Ljava/lang/Object;

    .line 182
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 184
    invoke-virtual {v10, v8}, LA6/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v6, v7, v9}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 191
    const-string v6, "Failed to close rollouts state file."

    .line 193
    const-string v7, "Loaded rollouts state:\n"

    .line 195
    const-string v10, "rollouts-state"

    .line 197
    invoke-virtual {v0, v8, v10}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 207
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 210
    move-result-wide v20

    .line 211
    const-wide/16 v22, 0x0

    .line 213
    cmp-long v0, v20, v22

    .line 215
    if-nez v0, :cond_3

    .line 217
    :cond_2
    move/from16 v21, v12

    .line 219
    goto :goto_3

    .line 220
    :cond_3
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    .line 222
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    :try_start_1
    invoke-static {v9}, Ly6/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, LA6/h;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 232
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    move/from16 v21, v12

    .line 235
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    const-string v7, "\nfor session "

    .line 245
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v7

    .line 255
    invoke-static {v5, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    move-result v12

    .line 259
    if-eqz v12, :cond_4

    .line 261
    const/4 v12, 0x0

    .line 262
    invoke-static {v5, v7, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    :cond_4
    invoke-static {v9, v6}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 268
    goto :goto_4

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception v0

    .line 272
    goto :goto_1

    .line 273
    :catch_1
    move-exception v0

    .line 274
    move/from16 v21, v12

    .line 276
    goto :goto_1

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    const/4 v9, 0x0

    .line 279
    goto :goto_2

    .line 280
    :catch_2
    move-exception v0

    .line 281
    move/from16 v21, v12

    .line 283
    const/4 v9, 0x0

    .line 284
    :goto_1
    :try_start_3
    const-string v7, "Error deserializing rollouts state."

    .line 286
    invoke-static {v5, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 289
    invoke-static {v10}, LA6/h;->f(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    invoke-static {v9, v6}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 295
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 297
    goto :goto_4

    .line 298
    :goto_2
    invoke-static {v9, v6}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 301
    throw v0

    .line 302
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    const-string v6, "The file has a length of zero for session: "

    .line 306
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-static {v10, v0}, LA6/h;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 319
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 321
    :goto_4
    iget-object v6, v11, LE6/e;->f:Ljava/lang/Object;

    .line 323
    check-cast v6, LA6/p;

    .line 325
    invoke-virtual {v6, v0}, LA6/p;->c(Ljava/util/List;)Z

    .line 328
    iget-object v0, v4, Lp/c1;->b:Ljava/lang/Object;

    .line 330
    move-object v6, v0

    .line 331
    check-cast v6, LE6/c;

    .line 333
    iget-object v0, v6, LE6/c;->b:LE6/e;

    .line 335
    const-string v7, "start-time"

    .line 337
    invoke-virtual {v0, v8, v7}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 344
    move-result-wide v9

    .line 345
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v0

    .line 349
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_5

    .line 355
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v7

    .line 359
    invoke-static {v7}, LP/x0;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 362
    move-result-object v7

    .line 363
    invoke-static {v7}, Lt0/f;->b(Landroid/app/ApplicationExitInfo;)J

    .line 366
    move-result-wide v22

    .line 367
    cmp-long v12, v22, v9

    .line 369
    if-gez v12, :cond_6

    .line 371
    :cond_5
    const/4 v7, 0x0

    .line 372
    goto :goto_6

    .line 373
    :cond_6
    invoke-static {v7}, LP/x0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 376
    move-result v12

    .line 377
    const/4 v14, 0x6

    .line 378
    if-eq v12, v14, :cond_7

    .line 380
    goto :goto_5

    .line 381
    :cond_7
    :goto_6
    if-nez v7, :cond_9

    .line 383
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 385
    invoke-static {v0, v8}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v0

    .line 389
    const/4 v6, 0x2

    .line 390
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_8

    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 400
    :cond_8
    move-object/from16 v31, v3

    .line 402
    move-object/from16 v30, v4

    .line 404
    move/from16 v4, v21

    .line 406
    goto/16 :goto_b

    .line 408
    :cond_9
    :try_start_4
    invoke-static {v7}, Ly6/v;->d(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_a

    .line 414
    invoke-static {v0}, Lp/c1;->d(Ljava/io/InputStream;)Ljava/lang/String;

    .line 417
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 418
    goto :goto_7

    .line 419
    :catch_3
    move-exception v0

    .line 420
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    const-string v10, "Could not get input trace in application exit info: "

    .line 424
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    invoke-static {v7}, Ly6/v;->e(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    const-string v10, " Error: "

    .line 436
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    const/4 v12, 0x0

    .line 447
    invoke-static {v5, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 450
    :cond_a
    const/4 v0, 0x0

    .line 451
    :goto_7
    new-instance v9, LB6/C;

    .line 453
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 456
    invoke-static {v7}, Ly6/v;->b(Landroid/app/ApplicationExitInfo;)I

    .line 459
    move-result v10

    .line 460
    iput v10, v9, LB6/C;->d:I

    .line 462
    iget-byte v10, v9, LB6/C;->j:B

    .line 464
    or-int/lit8 v10, v10, 0x4

    .line 466
    int-to-byte v10, v10

    .line 467
    iput-byte v10, v9, LB6/C;->j:B

    .line 469
    invoke-static {v7}, Ly6/v;->i(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_16

    .line 475
    iput-object v10, v9, LB6/C;->b:Ljava/lang/String;

    .line 477
    invoke-static {v7}, LP/x0;->b(Landroid/app/ApplicationExitInfo;)I

    .line 480
    move-result v10

    .line 481
    iput v10, v9, LB6/C;->c:I

    .line 483
    iget-byte v10, v9, LB6/C;->j:B

    .line 485
    const/16 v18, 0x2

    .line 487
    or-int/lit8 v10, v10, 0x2

    .line 489
    int-to-byte v10, v10

    .line 490
    iput-byte v10, v9, LB6/C;->j:B

    .line 492
    invoke-static {v7}, Lt0/f;->b(Landroid/app/ApplicationExitInfo;)J

    .line 495
    move-result-wide v13

    .line 496
    iput-wide v13, v9, LB6/C;->g:J

    .line 498
    iget-byte v12, v9, LB6/C;->j:B

    .line 500
    or-int/lit8 v12, v12, 0x20

    .line 502
    int-to-byte v12, v12

    .line 503
    iput-byte v12, v9, LB6/C;->j:B

    .line 505
    invoke-static {v7}, Ly6/v;->g(Landroid/app/ApplicationExitInfo;)I

    .line 508
    move-result v12

    .line 509
    iput v12, v9, LB6/C;->a:I

    .line 511
    iget-byte v12, v9, LB6/C;->j:B

    .line 513
    or-int/lit8 v12, v12, 0x1

    .line 515
    int-to-byte v12, v12

    .line 516
    iput-byte v12, v9, LB6/C;->j:B

    .line 518
    invoke-static {v7}, Ly6/v;->c(Landroid/app/ApplicationExitInfo;)J

    .line 521
    move-result-wide v12

    .line 522
    iput-wide v12, v9, LB6/C;->e:J

    .line 524
    iget-byte v12, v9, LB6/C;->j:B

    .line 526
    or-int/lit8 v12, v12, 0x8

    .line 528
    int-to-byte v12, v12

    .line 529
    iput-byte v12, v9, LB6/C;->j:B

    .line 531
    invoke-static {v7}, Ly6/v;->h(Landroid/app/ApplicationExitInfo;)J

    .line 534
    move-result-wide v12

    .line 535
    iput-wide v12, v9, LB6/C;->f:J

    .line 537
    iget-byte v7, v9, LB6/C;->j:B

    .line 539
    or-int/lit8 v7, v7, 0x10

    .line 541
    int-to-byte v7, v7

    .line 542
    iput-byte v7, v9, LB6/C;->j:B

    .line 544
    iput-object v0, v9, LB6/C;->h:Ljava/lang/String;

    .line 546
    invoke-virtual {v9}, LB6/C;->a()LB6/D;

    .line 549
    move-result-object v0

    .line 550
    iget-object v7, v4, Lp/c1;->a:Ljava/lang/Object;

    .line 552
    check-cast v7, Ly6/q;

    .line 554
    iget-object v9, v7, Ly6/q;->a:Landroid/content/Context;

    .line 556
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 563
    move-result-object v9

    .line 564
    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    .line 566
    new-instance v12, LB6/O;

    .line 568
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 571
    const-string v13, "anr"

    .line 573
    iput-object v13, v12, LB6/O;->b:Ljava/lang/String;

    .line 575
    iget-wide v13, v0, LB6/D;->g:J

    .line 577
    iput-wide v13, v12, LB6/O;->a:J

    .line 579
    iget-byte v10, v12, LB6/O;->g:B

    .line 581
    or-int/lit8 v10, v10, 0x1

    .line 583
    int-to-byte v10, v10

    .line 584
    iput-byte v10, v12, LB6/O;->g:B

    .line 586
    iget-object v10, v7, Ly6/q;->e:LG6/e;

    .line 588
    invoke-virtual {v10}, LG6/e;->i()LG6/c;

    .line 591
    move-result-object v10

    .line 592
    iget-object v10, v10, LG6/c;->b:LG6/b;

    .line 594
    iget-boolean v10, v10, LG6/b;->c:Z

    .line 596
    if-eqz v10, :cond_f

    .line 598
    iget-object v10, v7, Ly6/q;->c:Ly6/a;

    .line 600
    iget-object v2, v10, Ly6/a;->c:Ljava/util/ArrayList;

    .line 602
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    move-result v2

    .line 606
    if-lez v2, :cond_f

    .line 608
    new-instance v2, Ljava/util/ArrayList;

    .line 610
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 613
    iget-object v10, v10, Ly6/a;->c:Ljava/util/ArrayList;

    .line 615
    move/from16 v29, v9

    .line 617
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 620
    move-result v9

    .line 621
    move-object/from16 v30, v4

    .line 623
    const/4 v4, 0x0

    .line 624
    :goto_8
    if-ge v4, v9, :cond_e

    .line 626
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 629
    move-result-object v22

    .line 630
    add-int/lit8 v4, v4, 0x1

    .line 632
    move/from16 v23, v4

    .line 634
    move-object/from16 v4, v22

    .line 636
    check-cast v4, Ly6/d;

    .line 638
    move/from16 v22, v9

    .line 640
    iget-object v9, v4, Ly6/d;->a:Ljava/lang/String;

    .line 642
    if-eqz v9, :cond_d

    .line 644
    move-object/from16 v24, v10

    .line 646
    iget-object v10, v4, Ly6/d;->b:Ljava/lang/String;

    .line 648
    if-eqz v10, :cond_c

    .line 650
    iget-object v4, v4, Ly6/d;->c:Ljava/lang/String;

    .line 652
    if-eqz v4, :cond_b

    .line 654
    move-object/from16 v31, v3

    .line 656
    new-instance v3, LB6/E;

    .line 658
    invoke-direct {v3, v10, v9, v4}, LB6/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    move/from16 v9, v22

    .line 666
    move/from16 v4, v23

    .line 668
    move-object/from16 v10, v24

    .line 670
    move-object/from16 v3, v31

    .line 672
    goto :goto_8

    .line 673
    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 675
    const-string v2, "Null buildId"

    .line 677
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 680
    throw v0

    .line 681
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 683
    const-string v2, "Null arch"

    .line 685
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 688
    throw v0

    .line 689
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 691
    const-string v2, "Null libraryName"

    .line 693
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 696
    throw v0

    .line 697
    :cond_e
    move-object/from16 v31, v3

    .line 699
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 702
    move-result-object v2

    .line 703
    goto :goto_9

    .line 704
    :cond_f
    move-object/from16 v31, v3

    .line 706
    move-object/from16 v30, v4

    .line 708
    move/from16 v29, v9

    .line 710
    const/4 v2, 0x0

    .line 711
    :goto_9
    new-instance v3, LB6/C;

    .line 713
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 716
    iget v4, v0, LB6/D;->d:I

    .line 718
    iput v4, v3, LB6/C;->d:I

    .line 720
    iget-byte v4, v3, LB6/C;->j:B

    .line 722
    or-int/lit8 v4, v4, 0x4

    .line 724
    int-to-byte v4, v4

    .line 725
    iput-byte v4, v3, LB6/C;->j:B

    .line 727
    iget-object v9, v0, LB6/D;->b:Ljava/lang/String;

    .line 729
    if-eqz v9, :cond_15

    .line 731
    iput-object v9, v3, LB6/C;->b:Ljava/lang/String;

    .line 733
    iget v9, v0, LB6/D;->c:I

    .line 735
    iput v9, v3, LB6/C;->c:I

    .line 737
    const/16 v18, 0x2

    .line 739
    or-int/lit8 v4, v4, 0x2

    .line 741
    int-to-byte v4, v4

    .line 742
    iput-wide v13, v3, LB6/C;->g:J

    .line 744
    or-int/lit8 v4, v4, 0x20

    .line 746
    int-to-byte v4, v4

    .line 747
    iget v9, v0, LB6/D;->a:I

    .line 749
    iput v9, v3, LB6/C;->a:I

    .line 751
    or-int/lit8 v4, v4, 0x1

    .line 753
    int-to-byte v4, v4

    .line 754
    iget-wide v9, v0, LB6/D;->e:J

    .line 756
    iput-wide v9, v3, LB6/C;->e:J

    .line 758
    or-int/lit8 v4, v4, 0x8

    .line 760
    int-to-byte v4, v4

    .line 761
    iget-wide v9, v0, LB6/D;->f:J

    .line 763
    iput-wide v9, v3, LB6/C;->f:J

    .line 765
    or-int/lit8 v4, v4, 0x10

    .line 767
    int-to-byte v4, v4

    .line 768
    iput-byte v4, v3, LB6/C;->j:B

    .line 770
    iget-object v0, v0, LB6/D;->h:Ljava/lang/String;

    .line 772
    iput-object v0, v3, LB6/C;->h:Ljava/lang/String;

    .line 774
    iput-object v2, v3, LB6/C;->i:Ljava/util/List;

    .line 776
    invoke-virtual {v3}, LB6/C;->a()LB6/D;

    .line 779
    move-result-object v0

    .line 780
    const/16 v2, 0x64

    .line 782
    iget v3, v0, LB6/D;->d:I

    .line 784
    if-eq v3, v2, :cond_10

    .line 786
    move/from16 v2, v21

    .line 788
    goto :goto_a

    .line 789
    :cond_10
    const/4 v2, 0x0

    .line 790
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 793
    move-result-object v2

    .line 794
    sget-object v3, Lv6/c;->b:Lv6/c;

    .line 796
    const-string v4, "processName"

    .line 798
    iget-object v9, v0, LB6/D;->b:Ljava/lang/String;

    .line 800
    invoke-static {v9, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    iget v4, v0, LB6/D;->d:I

    .line 805
    iget v10, v0, LB6/D;->a:I

    .line 807
    move/from16 v13, v17

    .line 809
    invoke-static {v3, v9, v10, v4, v13}, Lv6/c;->a(Lv6/c;Ljava/lang/String;III)LB6/a0;

    .line 812
    move-result-object v3

    .line 813
    move/from16 v4, v21

    .line 815
    int-to-byte v9, v4

    .line 816
    invoke-static {}, Ly6/q;->e()LB6/V;

    .line 819
    move-result-object v26

    .line 820
    invoke-virtual {v7}, Ly6/q;->a()Ljava/util/List;

    .line 823
    move-result-object v27

    .line 824
    if-eqz v27, :cond_14

    .line 826
    new-instance v22, LB6/S;

    .line 828
    const/16 v24, 0x0

    .line 830
    const/16 v23, 0x0

    .line 832
    move-object/from16 v25, v0

    .line 834
    invoke-direct/range {v22 .. v27}, LB6/S;-><init>(Ljava/util/List;LB6/U;LB6/q0;LB6/V;Ljava/util/List;)V

    .line 837
    const/4 v4, 0x1

    .line 838
    if-ne v9, v4, :cond_12

    .line 840
    move-object/from16 v23, v22

    .line 842
    new-instance v22, LB6/Q;

    .line 844
    const/16 v25, 0x0

    .line 846
    const/16 v28, 0x0

    .line 848
    const/16 v24, 0x0

    .line 850
    move-object/from16 v26, v2

    .line 852
    move-object/from16 v27, v3

    .line 854
    invoke-direct/range {v22 .. v29}, LB6/Q;-><init>(LB6/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LB6/D0;Ljava/util/List;I)V

    .line 857
    move-object/from16 v2, v22

    .line 859
    move/from16 v0, v29

    .line 861
    iput-object v2, v12, LB6/O;->c:LB6/Q;

    .line 863
    invoke-virtual {v7, v0}, Ly6/q;->b(I)LB6/c0;

    .line 866
    move-result-object v0

    .line 867
    iput-object v0, v12, LB6/O;->d:LB6/c0;

    .line 869
    invoke-virtual {v12}, LB6/O;->a()LB6/P;

    .line 872
    move-result-object v0

    .line 873
    const-string v2, "Persisting anr for session "

    .line 875
    invoke-static {v2, v8}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 878
    move-result-object v2

    .line 879
    const/4 v10, 0x3

    .line 880
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_11

    .line 886
    const/4 v12, 0x0

    .line 887
    invoke-static {v5, v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 890
    :cond_11
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 892
    invoke-static {v0, v15, v11, v2}, Lp/c1;->a(LB6/P;LA6/f;LE6/e;Ljava/util/Map;)LB6/P;

    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0, v11}, Lp/c1;->b(LB6/P;LE6/e;)LB6/K0;

    .line 899
    move-result-object v0

    .line 900
    const/4 v4, 0x1

    .line 901
    invoke-virtual {v6, v0, v8, v4}, LE6/c;->d(LB6/K0;Ljava/lang/String;Z)V

    .line 904
    :goto_b
    const/4 v6, 0x2

    .line 905
    goto :goto_c

    .line 906
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    if-nez v9, :cond_13

    .line 913
    const-string v2, " uiOrientation"

    .line 915
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    :cond_13
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 920
    const-string v3, "Missing required properties:"

    .line 922
    invoke-static {v3, v0}, Lu/a;->g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 925
    move-result-object v0

    .line 926
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 929
    throw v2

    .line 930
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 932
    const-string v2, "Null binaries"

    .line 934
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 937
    throw v0

    .line 938
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 940
    const-string v2, "Null processName"

    .line 942
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 945
    throw v0

    .line 946
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 948
    const-string v2, "Null processName"

    .line 950
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 953
    throw v0

    .line 954
    :cond_17
    move-object/from16 v31, v3

    .line 956
    move-object/from16 v30, v4

    .line 958
    move v4, v12

    .line 959
    const/16 v16, 0x4

    .line 961
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 963
    invoke-static {v0, v8}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 966
    move-result-object v0

    .line 967
    const/4 v6, 0x2

    .line 968
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_18

    .line 974
    const/4 v12, 0x0

    .line 975
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 978
    goto :goto_d

    .line 979
    :cond_18
    :goto_c
    const/4 v12, 0x0

    .line 980
    goto :goto_d

    .line 981
    :cond_19
    move-object/from16 v31, v3

    .line 983
    move-object/from16 v30, v4

    .line 985
    move v4, v12

    .line 986
    const/16 v16, 0x4

    .line 988
    move-object v12, v6

    .line 989
    move v6, v7

    .line 990
    const-string v2, "ANR feature enabled, but device is API "

    .line 992
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 995
    move-result-object v0

    .line 996
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 999
    move-result v2

    .line 1000
    if-eqz v2, :cond_1b

    .line 1002
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1005
    goto :goto_d

    .line 1006
    :cond_1a
    move-object/from16 v31, v3

    .line 1008
    move-object/from16 v30, v4

    .line 1010
    move v4, v12

    .line 1011
    const/16 v16, 0x4

    .line 1013
    move-object v12, v6

    .line 1014
    move v6, v7

    .line 1015
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_1b

    .line 1021
    const-string v0, "ANR feature disabled."

    .line 1023
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1026
    :cond_1b
    :goto_d
    if-eqz p3, :cond_1d

    .line 1028
    iget-object v0, v1, Ly6/l;->j:Lv6/a;

    .line 1030
    invoke-virtual {v0, v8}, Lv6/a;->c(Ljava/lang/String;)Z

    .line 1033
    move-result v2

    .line 1034
    if-eqz v2, :cond_1d

    .line 1036
    const-string v2, "Finalizing native report for session "

    .line 1038
    invoke-static {v2, v8}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    move-result-object v2

    .line 1042
    const/4 v6, 0x2

    .line 1043
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1046
    move-result v3

    .line 1047
    if-eqz v3, :cond_1c

    .line 1049
    const/4 v12, 0x0

    .line 1050
    invoke-static {v5, v2, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1053
    :cond_1c
    invoke-virtual {v0, v8}, Lv6/a;->a(Ljava/lang/String;)Lv6/c;

    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1062
    const-string v2, "No minidump data found for session "

    .line 1064
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    move-result-object v0

    .line 1074
    const/4 v12, 0x0

    .line 1075
    invoke-static {v5, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1078
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1080
    const-string v2, "No Tombstones data found for session "

    .line 1082
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v5, v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1095
    const-string v0, "No native core present"

    .line 1097
    invoke-static {v5, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1100
    goto :goto_e

    .line 1101
    :cond_1d
    const/4 v12, 0x0

    .line 1102
    :goto_e
    if-eqz p1, :cond_1e

    .line 1104
    move-object/from16 v3, v31

    .line 1106
    const/4 v2, 0x0

    .line 1107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1110
    move-result-object v0

    .line 1111
    move-object/from16 v19, v0

    .line 1113
    check-cast v19, Ljava/lang/String;

    .line 1115
    move-object/from16 v0, v19

    .line 1117
    goto :goto_f

    .line 1118
    :cond_1e
    const/4 v2, 0x0

    .line 1119
    iget-object v0, v1, Ly6/l;->l:Ly6/i;

    .line 1121
    invoke-virtual {v0, v12}, Ly6/i;->a(Ljava/lang/String;)V

    .line 1124
    const/4 v0, 0x0

    .line 1125
    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1128
    move-result-wide v6

    .line 1129
    const-wide/16 v8, 0x3e8

    .line 1131
    div-long/2addr v6, v8

    .line 1132
    move-object/from16 v3, v30

    .line 1134
    iget-object v3, v3, Lp/c1;->b:Ljava/lang/Object;

    .line 1136
    check-cast v3, LE6/c;

    .line 1138
    iget-object v8, v3, LE6/c;->b:LE6/e;

    .line 1140
    const-string v9, ".com.google.firebase.crashlytics"

    .line 1142
    invoke-virtual {v8, v9}, LE6/e;->a(Ljava/lang/String;)V

    .line 1145
    const-string v9, ".com.google.firebase.crashlytics-ndk"

    .line 1147
    invoke-virtual {v8, v9}, LE6/e;->a(Ljava/lang/String;)V

    .line 1150
    iget-object v9, v8, LE6/e;->a:Ljava/io/Serializable;

    .line 1152
    check-cast v9, Ljava/lang/String;

    .line 1154
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1157
    move-result v9

    .line 1158
    if-nez v9, :cond_1f

    .line 1160
    const-string v9, ".com.google.firebase.crashlytics.files.v1"

    .line 1162
    invoke-virtual {v8, v9}, LE6/e;->a(Ljava/lang/String;)V

    .line 1165
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1167
    const-string v11, ".com.google.firebase.crashlytics.files.v2"

    .line 1169
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    sget-object v11, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1174
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    move-result-object v9

    .line 1181
    iget-object v11, v8, LE6/e;->b:Ljava/lang/Object;

    .line 1183
    check-cast v11, Ljava/io/File;

    .line 1185
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1188
    move-result v12

    .line 1189
    if-eqz v12, :cond_1f

    .line 1191
    new-instance v12, LE6/d;

    .line 1193
    invoke-direct {v12, v9}, LE6/d;-><init>(Ljava/lang/String;)V

    .line 1196
    invoke-virtual {v11, v12}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1199
    move-result-object v9

    .line 1200
    if-eqz v9, :cond_1f

    .line 1202
    array-length v11, v9

    .line 1203
    move v12, v2

    .line 1204
    :goto_10
    if-ge v12, v11, :cond_1f

    .line 1206
    aget-object v13, v9, v12

    .line 1208
    invoke-virtual {v8, v13}, LE6/e;->a(Ljava/lang/String;)V

    .line 1211
    add-int/lit8 v12, v12, 0x1

    .line 1213
    goto :goto_10

    .line 1214
    :cond_1f
    invoke-virtual {v3}, LE6/c;->c()Ljava/util/NavigableSet;

    .line 1217
    move-result-object v9

    .line 1218
    if-eqz v0, :cond_20

    .line 1220
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1223
    :cond_20
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1226
    move-result v0

    .line 1227
    const/16 v13, 0x8

    .line 1229
    if-gt v0, v13, :cond_21

    .line 1231
    goto :goto_12

    .line 1232
    :cond_21
    :goto_11
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 1235
    move-result v0

    .line 1236
    if-le v0, v13, :cond_23

    .line 1238
    invoke-interface {v9}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Ljava/lang/String;

    .line 1244
    const-string v11, "Removing session over cap: "

    .line 1246
    invoke-static {v11, v0}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    move-result-object v11

    .line 1250
    const/4 v10, 0x3

    .line 1251
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1254
    move-result v12

    .line 1255
    if-eqz v12, :cond_22

    .line 1257
    const/4 v12, 0x0

    .line 1258
    invoke-static {v5, v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1261
    :cond_22
    new-instance v11, Ljava/io/File;

    .line 1263
    iget-object v12, v8, LE6/e;->d:Ljava/lang/Object;

    .line 1265
    check-cast v12, Ljava/io/File;

    .line 1267
    invoke-direct {v11, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1270
    invoke-static {v11}, LE6/e;->d(Ljava/io/File;)Z

    .line 1273
    invoke-interface {v9, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1276
    goto :goto_11

    .line 1277
    :cond_23
    :goto_12
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1280
    move-result-object v9

    .line 1281
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    move-result v0

    .line 1285
    if-eqz v0, :cond_34

    .line 1287
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1290
    move-result-object v0

    .line 1291
    move-object v11, v0

    .line 1292
    check-cast v11, Ljava/lang/String;

    .line 1294
    const-string v0, "Finalizing report for session "

    .line 1296
    invoke-static {v0, v11}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1299
    move-result-object v0

    .line 1300
    const/4 v12, 0x2

    .line 1301
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1304
    move-result v13

    .line 1305
    if-eqz v13, :cond_24

    .line 1307
    const/4 v12, 0x0

    .line 1308
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1311
    :cond_24
    sget-object v0, LE6/c;->i:LE6/b;

    .line 1313
    new-instance v12, Ljava/io/File;

    .line 1315
    iget-object v13, v8, LE6/e;->d:Ljava/lang/Object;

    .line 1317
    check-cast v13, Ljava/io/File;

    .line 1319
    invoke-direct {v12, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1322
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1325
    invoke-virtual {v12, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1328
    move-result-object v0

    .line 1329
    invoke-static {v0}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1332
    move-result-object v0

    .line 1333
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1336
    move-result v12

    .line 1337
    if-eqz v12, :cond_26

    .line 1339
    const-string v0, "Session "

    .line 1341
    const-string v12, " has no events."

    .line 1343
    invoke-static {v0, v11, v12}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1346
    move-result-object v0

    .line 1347
    const/4 v12, 0x2

    .line 1348
    invoke-static {v5, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1351
    move-result v13

    .line 1352
    if-eqz v13, :cond_25

    .line 1354
    const/4 v12, 0x0

    .line 1355
    invoke-static {v5, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1358
    :cond_25
    :goto_14
    const/4 v10, 0x3

    .line 1359
    const/4 v12, 0x0

    .line 1360
    const/16 v18, 0x2

    .line 1362
    goto/16 :goto_24

    .line 1364
    :cond_26
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1367
    new-instance v12, Ljava/util/ArrayList;

    .line 1369
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1375
    move-result-object v13

    .line 1376
    move v14, v2

    .line 1377
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    move-result v0

    .line 1381
    sget-object v15, LE6/c;->g:LC6/b;

    .line 1383
    if-eqz v0, :cond_29

    .line 1385
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1388
    move-result-object v0

    .line 1389
    move-object v2, v0

    .line 1390
    check-cast v2, Ljava/io/File;

    .line 1392
    :try_start_5
    invoke-static {v2}, LE6/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1395
    move-result-object v0

    .line 1396
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1399
    :try_start_6
    new-instance v15, Landroid/util/JsonReader;

    .line 1401
    new-instance v4, Ljava/io/StringReader;

    .line 1403
    invoke-direct {v4, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1406
    invoke-direct {v15, v4}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1409
    :try_start_7
    invoke-static {v15}, LC6/b;->e(Landroid/util/JsonReader;)LB6/P;

    .line 1412
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1413
    :try_start_8
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1416
    :try_start_9
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    if-nez v14, :cond_28

    .line 1421
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1424
    move-result-object v0

    .line 1425
    const-string v4, "event"

    .line 1427
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1430
    move-result v4

    .line 1431
    if-eqz v4, :cond_27

    .line 1433
    const-string v4, "_"

    .line 1435
    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1438
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1439
    if-eqz v0, :cond_27

    .line 1441
    goto :goto_16

    .line 1442
    :cond_27
    const/4 v4, 0x0

    .line 1443
    goto :goto_17

    .line 1444
    :catch_4
    move-exception v0

    .line 1445
    goto :goto_1a

    .line 1446
    :cond_28
    :goto_16
    const/4 v4, 0x1

    .line 1447
    :goto_17
    move v14, v4

    .line 1448
    goto :goto_1b

    .line 1449
    :catch_5
    move-exception v0

    .line 1450
    goto :goto_19

    .line 1451
    :catchall_2
    move-exception v0

    .line 1452
    move-object v4, v0

    .line 1453
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1456
    goto :goto_18

    .line 1457
    :catchall_3
    move-exception v0

    .line 1458
    :try_start_b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1461
    :goto_18
    throw v4
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1462
    :goto_19
    :try_start_c
    new-instance v4, Ljava/io/IOException;

    .line 1464
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1467
    throw v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1468
    :goto_1a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1470
    const-string v15, "Could not add event to report for "

    .line 1472
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    move-result-object v2

    .line 1482
    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1485
    :goto_1b
    const/4 v2, 0x0

    .line 1486
    const/4 v4, 0x1

    .line 1487
    goto :goto_15

    .line 1488
    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1491
    move-result v0

    .line 1492
    if-eqz v0, :cond_2a

    .line 1494
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1496
    const-string v2, "Could not parse event files for session "

    .line 1498
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1501
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1504
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507
    move-result-object v0

    .line 1508
    const/4 v12, 0x0

    .line 1509
    invoke-static {v5, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1512
    goto/16 :goto_14

    .line 1514
    :cond_2a
    new-instance v0, LA6/h;

    .line 1516
    invoke-direct {v0, v8}, LA6/h;-><init>(LE6/e;)V

    .line 1519
    invoke-virtual {v0, v11}, LA6/h;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    move-result-object v0

    .line 1523
    iget-object v2, v3, LE6/c;->d:Ly6/i;

    .line 1525
    iget-object v2, v2, Ly6/i;->b:Ly6/h;

    .line 1527
    monitor-enter v2

    .line 1528
    :try_start_d
    iget-object v4, v2, Ly6/h;->b:Ljava/lang/String;

    .line 1530
    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1533
    move-result v4

    .line 1534
    if-eqz v4, :cond_2b

    .line 1536
    iget-object v4, v2, Ly6/h;->c:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1538
    monitor-exit v2

    .line 1539
    goto :goto_1d

    .line 1540
    :catchall_4
    move-exception v0

    .line 1541
    goto/16 :goto_25

    .line 1543
    :cond_2b
    :try_start_e
    iget-object v4, v2, Ly6/h;->a:LE6/e;

    .line 1545
    sget-object v13, Ly6/h;->d:LE6/b;

    .line 1547
    new-instance v10, Ljava/io/File;

    .line 1549
    iget-object v4, v4, LE6/e;->d:Ljava/lang/Object;

    .line 1551
    check-cast v4, Ljava/io/File;

    .line 1553
    invoke-direct {v10, v4, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1556
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1559
    invoke-virtual {v10, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1562
    move-result-object v4

    .line 1563
    invoke-static {v4}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 1566
    move-result-object v4

    .line 1567
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1570
    move-result v10

    .line 1571
    if-eqz v10, :cond_2c

    .line 1573
    const-string v4, "FirebaseCrashlytics"

    .line 1575
    const-string v10, "Unable to read App Quality Sessions session id."

    .line 1577
    const/4 v13, 0x0

    .line 1578
    invoke-static {v4, v10, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1581
    const/4 v4, 0x0

    .line 1582
    goto :goto_1c

    .line 1583
    :cond_2c
    sget-object v10, Ly6/h;->e:LE6/a;

    .line 1585
    invoke-static {v4, v10}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1588
    move-result-object v4

    .line 1589
    check-cast v4, Ljava/io/File;

    .line 1591
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1594
    move-result-object v4

    .line 1595
    move/from16 v10, v16

    .line 1597
    invoke-virtual {v4, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1600
    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1601
    :goto_1c
    monitor-exit v2

    .line 1602
    :goto_1d
    const-string v2, "report"

    .line 1604
    invoke-virtual {v8, v11, v2}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1607
    move-result-object v2

    .line 1608
    const-string v10, "appQualitySessionId: "

    .line 1610
    :try_start_f
    invoke-static {v2}, LE6/c;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1613
    move-result-object v13

    .line 1614
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    invoke-static {v13}, LC6/b;->i(Ljava/lang/String;)LB6/B;

    .line 1620
    move-result-object v13

    .line 1621
    invoke-virtual {v13}, LB6/B;->a()LB6/A;

    .line 1624
    move-result-object v15

    .line 1625
    iget-object v13, v13, LB6/B;->k:LB6/J;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 1627
    if-eqz v13, :cond_2e

    .line 1629
    :try_start_10
    invoke-virtual {v13}, LB6/J;->a()LB6/I;

    .line 1632
    move-result-object v13

    .line 1633
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1636
    move-result-object v1

    .line 1637
    iput-object v1, v13, LB6/I;->e:Ljava/lang/Long;

    .line 1639
    iput-boolean v14, v13, LB6/I;->f:Z

    .line 1641
    iget-byte v1, v13, LB6/I;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1643
    const/16 v18, 0x2

    .line 1645
    or-int/lit8 v1, v1, 0x2

    .line 1647
    int-to-byte v1, v1

    .line 1648
    :try_start_11
    iput-byte v1, v13, LB6/I;->m:B

    .line 1650
    if-eqz v0, :cond_2d

    .line 1652
    new-instance v1, LB6/k0;

    .line 1654
    invoke-direct {v1, v0}, LB6/k0;-><init>(Ljava/lang/String;)V

    .line 1657
    iput-object v1, v13, LB6/I;->h:LB6/k0;

    .line 1659
    :cond_2d
    invoke-virtual {v13}, LB6/I;->a()LB6/J;

    .line 1662
    move-result-object v0

    .line 1663
    iput-object v0, v15, LB6/A;->j:LB6/J;

    .line 1665
    goto :goto_1e

    .line 1666
    :catch_6
    move-exception v0

    .line 1667
    const/16 v18, 0x2

    .line 1669
    goto/16 :goto_21

    .line 1671
    :cond_2e
    const/16 v18, 0x2

    .line 1673
    :goto_1e
    invoke-virtual {v15}, LB6/A;->a()LB6/B;

    .line 1676
    move-result-object v0

    .line 1677
    invoke-virtual {v0}, LB6/B;->a()LB6/A;

    .line 1680
    move-result-object v1

    .line 1681
    iput-object v4, v1, LB6/A;->g:Ljava/lang/String;

    .line 1683
    iget-object v0, v0, LB6/B;->k:LB6/J;

    .line 1685
    if-eqz v0, :cond_2f

    .line 1687
    invoke-virtual {v0}, LB6/J;->a()LB6/I;

    .line 1690
    move-result-object v0

    .line 1691
    iput-object v4, v0, LB6/I;->c:Ljava/lang/String;

    .line 1693
    invoke-virtual {v0}, LB6/I;->a()LB6/J;

    .line 1696
    move-result-object v0

    .line 1697
    iput-object v0, v1, LB6/A;->j:LB6/J;

    .line 1699
    :cond_2f
    invoke-virtual {v1}, LB6/A;->a()LB6/B;

    .line 1702
    move-result-object v0

    .line 1703
    iget-object v1, v0, LB6/B;->k:LB6/J;

    .line 1705
    if-eqz v1, :cond_33

    .line 1707
    invoke-virtual {v0}, LB6/B;->a()LB6/A;

    .line 1710
    move-result-object v0

    .line 1711
    invoke-virtual {v1}, LB6/J;->a()LB6/I;

    .line 1714
    move-result-object v1

    .line 1715
    iput-object v12, v1, LB6/I;->k:Ljava/util/List;

    .line 1717
    invoke-virtual {v1}, LB6/I;->a()LB6/J;

    .line 1720
    move-result-object v1

    .line 1721
    iput-object v1, v0, LB6/A;->j:LB6/J;

    .line 1723
    invoke-virtual {v0}, LB6/A;->a()LB6/B;

    .line 1726
    move-result-object v0

    .line 1727
    iget-object v1, v0, LB6/B;->k:LB6/J;

    .line 1729
    if-nez v1, :cond_30

    .line 1731
    const/4 v10, 0x3

    .line 1732
    const/4 v12, 0x0

    .line 1733
    goto :goto_24

    .line 1734
    :cond_30
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1736
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1739
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1742
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1745
    move-result-object v4
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1746
    const/4 v10, 0x3

    .line 1747
    :try_start_12
    invoke-static {v5, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1750
    move-result v12
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 1751
    if-eqz v12, :cond_31

    .line 1753
    const/4 v12, 0x0

    .line 1754
    :try_start_13
    invoke-static {v5, v4, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1757
    goto :goto_1f

    .line 1758
    :cond_31
    const/4 v12, 0x0

    .line 1759
    :goto_1f
    if-eqz v14, :cond_32

    .line 1761
    iget-object v1, v1, LB6/J;->b:Ljava/lang/String;

    .line 1763
    new-instance v4, Ljava/io/File;

    .line 1765
    iget-object v13, v8, LE6/e;->f:Ljava/lang/Object;

    .line 1767
    check-cast v13, Ljava/io/File;

    .line 1769
    invoke-direct {v4, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1772
    goto :goto_20

    .line 1773
    :cond_32
    iget-object v1, v1, LB6/J;->b:Ljava/lang/String;

    .line 1775
    new-instance v4, Ljava/io/File;

    .line 1777
    iget-object v13, v8, LE6/e;->e:Ljava/lang/Object;

    .line 1779
    check-cast v13, Ljava/io/File;

    .line 1781
    invoke-direct {v4, v13, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1784
    :goto_20
    sget-object v1, LC6/b;->a:Lo1/f;

    .line 1786
    invoke-virtual {v1, v0}, Lo1/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 1789
    move-result-object v0

    .line 1790
    invoke-static {v4, v0}, LE6/c;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1793
    goto :goto_24

    .line 1794
    :catch_7
    move-exception v0

    .line 1795
    goto :goto_23

    .line 1796
    :catch_8
    move-exception v0

    .line 1797
    goto :goto_22

    .line 1798
    :catch_9
    move-exception v0

    .line 1799
    :goto_21
    const/4 v10, 0x3

    .line 1800
    :goto_22
    const/4 v12, 0x0

    .line 1801
    goto :goto_23

    .line 1802
    :cond_33
    const/4 v10, 0x3

    .line 1803
    const/4 v12, 0x0

    .line 1804
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1806
    const-string v1, "Reports without sessions cannot have events added to them."

    .line 1808
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1811
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1812
    :catch_a
    move-exception v0

    .line 1813
    const/4 v10, 0x3

    .line 1814
    const/4 v12, 0x0

    .line 1815
    const/16 v18, 0x2

    .line 1817
    :goto_23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1819
    const-string v4, "Could not synthesize final report file for "

    .line 1821
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1830
    move-result-object v1

    .line 1831
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1834
    :goto_24
    new-instance v0, Ljava/io/File;

    .line 1836
    iget-object v1, v8, LE6/e;->d:Ljava/lang/Object;

    .line 1838
    check-cast v1, Ljava/io/File;

    .line 1840
    invoke-direct {v0, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1843
    invoke-static {v0}, LE6/e;->d(Ljava/io/File;)Z

    .line 1846
    move-object/from16 v1, p0

    .line 1848
    const/4 v2, 0x0

    .line 1849
    const/4 v4, 0x1

    .line 1850
    const/16 v16, 0x4

    .line 1852
    goto/16 :goto_13

    .line 1854
    :goto_25
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1855
    throw v0

    .line 1856
    :cond_34
    iget-object v0, v3, LE6/c;->c:LG6/e;

    .line 1858
    invoke-virtual {v0}, LG6/e;->i()LG6/c;

    .line 1861
    move-result-object v0

    .line 1862
    iget-object v0, v0, LG6/c;->a:Le1/q;

    .line 1864
    invoke-virtual {v3}, LE6/c;->b()Ljava/util/ArrayList;

    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1871
    move-result v1

    .line 1872
    const/4 v10, 0x4

    .line 1873
    if-gt v1, v10, :cond_35

    .line 1875
    goto :goto_27

    .line 1876
    :cond_35
    invoke-virtual {v0, v10, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1879
    move-result-object v0

    .line 1880
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1883
    move-result-object v0

    .line 1884
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1887
    move-result v1

    .line 1888
    if-eqz v1, :cond_36

    .line 1890
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1893
    move-result-object v1

    .line 1894
    check-cast v1, Ljava/io/File;

    .line 1896
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1899
    goto :goto_26

    .line 1900
    :cond_36
    :goto_27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v8, 0x3e8

    .line 11
    div-long v10, v2, v8

    .line 13
    const-string v0, "Opening a new session with ID "

    .line 15
    invoke-static {v0, v4}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 21
    const/4 v12, 0x3

    .line 22
    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    move-result v2

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 31
    invoke-static {v2, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 36
    iget-object v2, v1, Ly6/l;->f:Ly6/u;

    .line 38
    iget-object v3, v1, Ly6/l;->h:Ly6/a;

    .line 40
    iget-object v15, v2, Ly6/u;->c:Ljava/lang/String;

    .line 42
    iget-object v5, v3, Ly6/a;->f:Ljava/lang/String;

    .line 44
    invoke-virtual {v2}, Ly6/u;->c()Ly6/c;

    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Ly6/c;->a:Ljava/lang/String;

    .line 50
    iget-object v6, v3, Ly6/a;->d:Ljava/lang/String;

    .line 52
    const/16 v21, 0x1

    .line 54
    if-eqz v6, :cond_1

    .line 56
    const/4 v6, 0x4

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move/from16 v6, v21

    .line 60
    :goto_0
    new-instance v14, LB6/m0;

    .line 62
    iget-object v7, v3, Ly6/a;->g:Ljava/lang/String;

    .line 64
    invoke-static {v6}, Lu/a;->a(I)I

    .line 67
    move-result v19

    .line 68
    iget-object v3, v3, Ly6/a;->h:Lk4/E;

    .line 70
    move-object/from16 v18, v2

    .line 72
    move-object/from16 v20, v3

    .line 74
    move-object/from16 v16, v5

    .line 76
    move-object/from16 v17, v7

    .line 78
    invoke-direct/range {v14 .. v20}, LB6/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILk4/E;)V

    .line 81
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 83
    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 85
    invoke-static {}, Ly6/g;->g()Z

    .line 88
    move-result v3

    .line 89
    new-instance v5, LB6/o0;

    .line 91
    invoke-direct {v5, v3}, LB6/o0;-><init>(Z)V

    .line 94
    iget-object v3, v1, Ly6/l;->a:Landroid/content/Context;

    .line 96
    new-instance v6, Landroid/os/StatFs;

    .line 98
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v6, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 112
    move-result v7

    .line 113
    move-wide/from16 v16, v8

    .line 115
    int-to-long v8, v7

    .line 116
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 119
    move-result v6

    .line 120
    int-to-long v6, v6

    .line 121
    mul-long v28, v8, v6

    .line 123
    sget-object v6, Ly6/f;->a:Ly6/f;

    .line 125
    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 127
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    move-result v6

    .line 131
    sget-object v7, Ly6/f;->a:Ly6/f;

    .line 133
    const/4 v9, 0x2

    .line 134
    if-eqz v6, :cond_3

    .line 136
    const-string v6, "FirebaseCrashlytics"

    .line 138
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_2

    .line 144
    move/from16 v18, v9

    .line 146
    const-string v9, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 148
    invoke-static {v6, v9, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move/from16 v18, v9

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move/from16 v18, v9

    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    move-result-object v6

    .line 161
    sget-object v9, Ly6/f;->b:Ljava/util/HashMap;

    .line 163
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ly6/f;

    .line 169
    if-nez v6, :cond_4

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v7, v6

    .line 173
    :goto_1
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 176
    move-result v24

    .line 177
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 179
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 186
    move-result v25

    .line 187
    invoke-static {v3}, Ly6/g;->a(Landroid/content/Context;)J

    .line 190
    move-result-wide v26

    .line 191
    invoke-static {}, Ly6/g;->f()Z

    .line 194
    move-result v30

    .line 195
    invoke-static {}, Ly6/g;->c()I

    .line 198
    move-result v31

    .line 199
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 201
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 203
    new-instance v23, LB6/n0;

    .line 205
    invoke-direct/range {v23 .. v31}, LB6/n0;-><init>(IIJJZI)V

    .line 208
    move-object/from16 v7, v23

    .line 210
    iget-object v13, v1, Ly6/l;->j:Lv6/a;

    .line 212
    new-instance v12, LB6/l0;

    .line 214
    invoke-direct {v12, v14, v5, v7}, LB6/l0;-><init>(LB6/m0;LB6/o0;LB6/n0;)V

    .line 217
    invoke-virtual {v13, v4, v10, v11, v12}, Lv6/a;->d(Ljava/lang/String;JLB6/l0;)V

    .line 220
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_5

    .line 226
    if-eqz v4, :cond_5

    .line 228
    move-object v5, v3

    .line 229
    iget-object v3, v1, Ly6/l;->d:LE6/e;

    .line 231
    iget-object v7, v3, LE6/e;->a:Ljava/io/Serializable;

    .line 233
    move-object v12, v7

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 236
    monitor-enter v12

    .line 237
    :try_start_0
    iput-object v4, v3, LE6/e;->a:Ljava/io/Serializable;

    .line 239
    iget-object v7, v3, LE6/e;->d:Ljava/lang/Object;

    .line 241
    check-cast v7, LA6/t;

    .line 243
    iget-object v7, v7, LA6/t;->b:Ljava/lang/Object;

    .line 245
    check-cast v7, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 247
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 250
    move-result-object v7

    .line 251
    check-cast v7, LA6/e;

    .line 253
    invoke-virtual {v7}, LA6/e;->a()Ljava/util/Map;

    .line 256
    move-result-object v7

    .line 257
    iget-object v13, v3, LE6/e;->f:Ljava/lang/Object;

    .line 259
    check-cast v13, LA6/p;

    .line 261
    invoke-virtual {v13}, LA6/p;->a()Ljava/util/List;

    .line 264
    move-result-object v13

    .line 265
    iget-object v14, v3, LE6/e;->c:Ljava/lang/Object;

    .line 267
    check-cast v14, Lz6/d;

    .line 269
    iget-object v14, v14, Lz6/d;->b:Lz6/b;

    .line 271
    move-object/from16 v23, v2

    .line 273
    new-instance v2, LA6/q;

    .line 275
    move-object/from16 v24, v5

    .line 277
    move-object v5, v7

    .line 278
    const/4 v7, 0x0

    .line 279
    move-object/from16 v34, v6

    .line 281
    move-object v6, v13

    .line 282
    move-object/from16 v32, v23

    .line 284
    move-object/from16 v33, v24

    .line 286
    const/4 v13, 0x4

    .line 287
    invoke-direct/range {v2 .. v7}, LA6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    invoke-virtual {v14, v2}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;

    .line 293
    monitor-exit v12

    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 297
    throw v0

    .line 298
    :cond_5
    move-object/from16 v32, v2

    .line 300
    move-object/from16 v33, v3

    .line 302
    move-object/from16 v34, v6

    .line 304
    const/4 v13, 0x4

    .line 305
    :goto_2
    iget-object v2, v1, Ly6/l;->i:LA6/f;

    .line 307
    iget-object v3, v2, LA6/f;->b:Ljava/lang/Object;

    .line 309
    check-cast v3, LA6/d;

    .line 311
    invoke-interface {v3}, LA6/d;->b()V

    .line 314
    sget-object v3, LA6/f;->c:LF5/e;

    .line 316
    iput-object v3, v2, LA6/f;->b:Ljava/lang/Object;

    .line 318
    if-nez v4, :cond_6

    .line 320
    goto :goto_3

    .line 321
    :cond_6
    iget-object v3, v2, LA6/f;->a:Ljava/lang/Object;

    .line 323
    check-cast v3, LE6/e;

    .line 325
    const-string v5, "userlog"

    .line 327
    invoke-virtual {v3, v4, v5}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 330
    move-result-object v3

    .line 331
    new-instance v5, LA6/n;

    .line 333
    invoke-direct {v5, v3}, LA6/n;-><init>(Ljava/io/File;)V

    .line 336
    iput-object v5, v2, LA6/f;->b:Ljava/lang/Object;

    .line 338
    :goto_3
    iget-object v2, v1, Ly6/l;->l:Ly6/i;

    .line 340
    invoke-virtual {v2, v4}, Ly6/i;->a(Ljava/lang/String;)V

    .line 343
    iget-object v2, v1, Ly6/l;->m:Lp/c1;

    .line 345
    iget-object v3, v2, Lp/c1;->a:Ljava/lang/Object;

    .line 347
    check-cast v3, Ly6/q;

    .line 349
    sget-object v5, LB6/O0;->a:Ljava/nio/charset/Charset;

    .line 351
    new-instance v5, LB6/A;

    .line 353
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 356
    const-string v6, "19.4.4"

    .line 358
    iput-object v6, v5, LB6/A;->a:Ljava/lang/String;

    .line 360
    iget-object v6, v3, Ly6/q;->c:Ly6/a;

    .line 362
    iget-object v7, v6, Ly6/a;->a:Ljava/lang/String;

    .line 364
    if-eqz v7, :cond_18

    .line 366
    iput-object v7, v5, LB6/A;->b:Ljava/lang/String;

    .line 368
    iget-object v7, v3, Ly6/q;->b:Ly6/u;

    .line 370
    invoke-virtual {v7}, Ly6/u;->c()Ly6/c;

    .line 373
    move-result-object v12

    .line 374
    iget-object v12, v12, Ly6/c;->a:Ljava/lang/String;

    .line 376
    if-eqz v12, :cond_17

    .line 378
    iput-object v12, v5, LB6/A;->d:Ljava/lang/String;

    .line 380
    invoke-virtual {v7}, Ly6/u;->c()Ly6/c;

    .line 383
    move-result-object v12

    .line 384
    iget-object v12, v12, Ly6/c;->b:Ljava/lang/String;

    .line 386
    iput-object v12, v5, LB6/A;->e:Ljava/lang/String;

    .line 388
    invoke-virtual {v7}, Ly6/u;->c()Ly6/c;

    .line 391
    move-result-object v12

    .line 392
    iget-object v12, v12, Ly6/c;->c:Ljava/lang/String;

    .line 394
    iput-object v12, v5, LB6/A;->f:Ljava/lang/String;

    .line 396
    iget-object v12, v6, Ly6/a;->f:Ljava/lang/String;

    .line 398
    if-eqz v12, :cond_16

    .line 400
    iput-object v12, v5, LB6/A;->h:Ljava/lang/String;

    .line 402
    iget-object v14, v6, Ly6/a;->g:Ljava/lang/String;

    .line 404
    if-eqz v14, :cond_15

    .line 406
    iput-object v14, v5, LB6/A;->i:Ljava/lang/String;

    .line 408
    iput v13, v5, LB6/A;->c:I

    .line 410
    move/from16 v29, v13

    .line 412
    iget-byte v13, v5, LB6/A;->m:B

    .line 414
    or-int/lit8 v13, v13, 0x1

    .line 416
    int-to-byte v13, v13

    .line 417
    iput-byte v13, v5, LB6/A;->m:B

    .line 419
    new-instance v13, LB6/I;

    .line 421
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 424
    const/4 v1, 0x0

    .line 425
    iput-boolean v1, v13, LB6/I;->f:Z

    .line 427
    iget-byte v1, v13, LB6/I;->m:B

    .line 429
    or-int/lit8 v1, v1, 0x2

    .line 431
    int-to-byte v1, v1

    .line 432
    iput-wide v10, v13, LB6/I;->d:J

    .line 434
    or-int/lit8 v1, v1, 0x1

    .line 436
    int-to-byte v1, v1

    .line 437
    iput-byte v1, v13, LB6/I;->m:B

    .line 439
    if-eqz v4, :cond_14

    .line 441
    iput-object v4, v13, LB6/I;->b:Ljava/lang/String;

    .line 443
    sget-object v1, Ly6/q;->g:Ljava/lang/String;

    .line 445
    if-eqz v1, :cond_13

    .line 447
    iput-object v1, v13, LB6/I;->a:Ljava/lang/String;

    .line 449
    iget-object v1, v7, Ly6/u;->c:Ljava/lang/String;

    .line 451
    if-eqz v1, :cond_12

    .line 453
    invoke-virtual {v7}, Ly6/u;->c()Ly6/c;

    .line 456
    move-result-object v4

    .line 457
    iget-object v4, v4, Ly6/c;->a:Ljava/lang/String;

    .line 459
    iget-object v6, v6, Ly6/a;->h:Lk4/E;

    .line 461
    iget-object v7, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 463
    check-cast v7, LR3/u;

    .line 465
    if-nez v7, :cond_7

    .line 467
    new-instance v7, LR3/u;

    .line 469
    invoke-direct {v7, v6}, LR3/u;-><init>(Lk4/E;)V

    .line 472
    iput-object v7, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 474
    :cond_7
    iget-object v7, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 476
    check-cast v7, LR3/u;

    .line 478
    iget-object v10, v7, LR3/u;->b:Ljava/lang/String;

    .line 480
    if-nez v7, :cond_8

    .line 482
    new-instance v7, LR3/u;

    .line 484
    invoke-direct {v7, v6}, LR3/u;-><init>(Lk4/E;)V

    .line 487
    iput-object v7, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 489
    :cond_8
    iget-object v6, v6, Lk4/E;->c:Ljava/lang/Object;

    .line 491
    check-cast v6, LR3/u;

    .line 493
    iget-object v6, v6, LR3/u;->c:Ljava/lang/String;

    .line 495
    new-instance v22, LB6/K;

    .line 497
    move-object/from16 v23, v1

    .line 499
    move-object/from16 v26, v4

    .line 501
    move-object/from16 v28, v6

    .line 503
    move-object/from16 v27, v10

    .line 505
    move-object/from16 v24, v12

    .line 507
    move-object/from16 v25, v14

    .line 509
    invoke-direct/range {v22 .. v28}, LB6/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    move-object/from16 v1, v22

    .line 514
    iput-object v1, v13, LB6/I;->g:LB6/K;

    .line 516
    new-instance v1, LB6/i0;

    .line 518
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 521
    const/4 v4, 0x3

    .line 522
    iput v4, v1, LB6/i0;->a:I

    .line 524
    iget-byte v4, v1, LB6/i0;->e:B

    .line 526
    or-int/lit8 v4, v4, 0x1

    .line 528
    int-to-byte v4, v4

    .line 529
    iput-byte v4, v1, LB6/i0;->e:B

    .line 531
    if-eqz v15, :cond_11

    .line 533
    iput-object v15, v1, LB6/i0;->b:Ljava/lang/String;

    .line 535
    move-object/from16 v4, v32

    .line 537
    if-eqz v4, :cond_10

    .line 539
    iput-object v4, v1, LB6/i0;->c:Ljava/lang/String;

    .line 541
    invoke-static {}, Ly6/g;->g()Z

    .line 544
    move-result v4

    .line 545
    iput-boolean v4, v1, LB6/i0;->d:Z

    .line 547
    iget-byte v4, v1, LB6/i0;->e:B

    .line 549
    or-int/lit8 v4, v4, 0x2

    .line 551
    int-to-byte v4, v4

    .line 552
    iput-byte v4, v1, LB6/i0;->e:B

    .line 554
    invoke-virtual {v1}, LB6/i0;->a()LB6/j0;

    .line 557
    move-result-object v1

    .line 558
    iput-object v1, v13, LB6/I;->i:LB6/j0;

    .line 560
    new-instance v1, Landroid/os/StatFs;

    .line 562
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    invoke-direct {v1, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 576
    move-result v4

    .line 577
    const/4 v6, 0x7

    .line 578
    if-eqz v4, :cond_9

    .line 580
    goto :goto_4

    .line 581
    :cond_9
    sget-object v4, Ly6/q;->f:Ljava/util/HashMap;

    .line 583
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Ljava/lang/Integer;

    .line 593
    if-nez v0, :cond_a

    .line 595
    goto :goto_4

    .line 596
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 599
    move-result v6

    .line 600
    :goto_4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 607
    move-result v0

    .line 608
    iget-object v3, v3, Ly6/q;->a:Landroid/content/Context;

    .line 610
    invoke-static {v3}, Ly6/g;->a(Landroid/content/Context;)J

    .line 613
    move-result-wide v3

    .line 614
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 617
    move-result v7

    .line 618
    int-to-long v7, v7

    .line 619
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 622
    move-result v1

    .line 623
    int-to-long v10, v1

    .line 624
    mul-long/2addr v7, v10

    .line 625
    invoke-static {}, Ly6/g;->f()Z

    .line 628
    move-result v1

    .line 629
    invoke-static {}, Ly6/g;->c()I

    .line 632
    move-result v10

    .line 633
    new-instance v11, LB6/M;

    .line 635
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 638
    iput v6, v11, LB6/M;->a:I

    .line 640
    iget-byte v6, v11, LB6/M;->j:B

    .line 642
    or-int/lit8 v6, v6, 0x1

    .line 644
    int-to-byte v6, v6

    .line 645
    iput-byte v6, v11, LB6/M;->j:B

    .line 647
    if-eqz v9, :cond_f

    .line 649
    iput-object v9, v11, LB6/M;->b:Ljava/lang/String;

    .line 651
    iput v0, v11, LB6/M;->c:I

    .line 653
    or-int/lit8 v0, v6, 0x2

    .line 655
    int-to-byte v0, v0

    .line 656
    iput-wide v3, v11, LB6/M;->d:J

    .line 658
    or-int/lit8 v0, v0, 0x4

    .line 660
    int-to-byte v0, v0

    .line 661
    iput-wide v7, v11, LB6/M;->e:J

    .line 663
    or-int/lit8 v0, v0, 0x8

    .line 665
    int-to-byte v0, v0

    .line 666
    iput-boolean v1, v11, LB6/M;->f:Z

    .line 668
    or-int/lit8 v0, v0, 0x10

    .line 670
    int-to-byte v0, v0

    .line 671
    iput v10, v11, LB6/M;->g:I

    .line 673
    or-int/lit8 v0, v0, 0x20

    .line 675
    int-to-byte v0, v0

    .line 676
    iput-byte v0, v11, LB6/M;->j:B

    .line 678
    move-object/from16 v0, v33

    .line 680
    if-eqz v0, :cond_e

    .line 682
    iput-object v0, v11, LB6/M;->h:Ljava/lang/String;

    .line 684
    move-object/from16 v0, v34

    .line 686
    if-eqz v0, :cond_d

    .line 688
    iput-object v0, v11, LB6/M;->i:Ljava/lang/String;

    .line 690
    invoke-virtual {v11}, LB6/M;->a()LB6/N;

    .line 693
    move-result-object v0

    .line 694
    iput-object v0, v13, LB6/I;->j:LB6/N;

    .line 696
    const/4 v4, 0x3

    .line 697
    iput v4, v13, LB6/I;->l:I

    .line 699
    iget-byte v0, v13, LB6/I;->m:B

    .line 701
    or-int/lit8 v0, v0, 0x4

    .line 703
    int-to-byte v0, v0

    .line 704
    iput-byte v0, v13, LB6/I;->m:B

    .line 706
    invoke-virtual {v13}, LB6/I;->a()LB6/J;

    .line 709
    move-result-object v0

    .line 710
    iput-object v0, v5, LB6/A;->j:LB6/J;

    .line 712
    invoke-virtual {v5}, LB6/A;->a()LB6/B;

    .line 715
    move-result-object v0

    .line 716
    iget-object v1, v2, Lp/c1;->b:Ljava/lang/Object;

    .line 718
    check-cast v1, LE6/c;

    .line 720
    iget-object v1, v1, LE6/c;->b:LE6/e;

    .line 722
    iget-object v2, v0, LB6/B;->k:LB6/J;

    .line 724
    const-string v3, "FirebaseCrashlytics"

    .line 726
    if-nez v2, :cond_b

    .line 728
    const/4 v4, 0x3

    .line 729
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_c

    .line 735
    const-string v0, "Could not get session for report"

    .line 737
    const/4 v1, 0x0

    .line 738
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 741
    return-void

    .line 742
    :cond_b
    iget-object v4, v2, LB6/J;->b:Ljava/lang/String;

    .line 744
    :try_start_1
    sget-object v5, LE6/c;->g:LC6/b;

    .line 746
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    sget-object v5, LC6/b;->a:Lo1/f;

    .line 751
    invoke-virtual {v5, v0}, Lo1/f;->u(Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    move-result-object v0

    .line 755
    const-string v5, "report"

    .line 757
    invoke-virtual {v1, v4, v5}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 760
    move-result-object v5

    .line 761
    invoke-static {v5, v0}, LE6/c;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 764
    const-string v0, "start-time"

    .line 766
    invoke-virtual {v1, v4, v0}, LE6/e;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 769
    move-result-object v0

    .line 770
    const-string v1, ""

    .line 772
    iget-wide v5, v2, LB6/J;->d:J

    .line 774
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 776
    new-instance v7, Ljava/io/FileOutputStream;

    .line 778
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 781
    sget-object v8, LE6/c;->e:Ljava/nio/charset/Charset;

    .line 783
    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 786
    :try_start_2
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 789
    mul-long v5, v5, v16

    .line 791
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 794
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 797
    return-void

    .line 798
    :catchall_1
    move-exception v0

    .line 799
    move-object v1, v0

    .line 800
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 803
    goto :goto_5

    .line 804
    :catchall_2
    move-exception v0

    .line 805
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 808
    :goto_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 809
    :catch_0
    move-exception v0

    .line 810
    const-string v1, "Could not persist report for session "

    .line 812
    invoke-static {v1, v4}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    move-result-object v1

    .line 816
    const/4 v4, 0x3

    .line 817
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_c

    .line 823
    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 826
    :cond_c
    return-void

    .line 827
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 829
    const-string v1, "Null modelClass"

    .line 831
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 834
    throw v0

    .line 835
    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 837
    const-string v1, "Null manufacturer"

    .line 839
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 842
    throw v0

    .line 843
    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 845
    const-string v1, "Null model"

    .line 847
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 850
    throw v0

    .line 851
    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    .line 853
    const-string v1, "Null buildVersion"

    .line 855
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 858
    throw v0

    .line 859
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    .line 861
    const-string v1, "Null version"

    .line 863
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 866
    throw v0

    .line 867
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 869
    const-string v1, "Null identifier"

    .line 871
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 874
    throw v0

    .line 875
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 877
    const-string v1, "Null generator"

    .line 879
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 882
    throw v0

    .line 883
    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    .line 885
    const-string v1, "Null identifier"

    .line 887
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 890
    throw v0

    .line 891
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 893
    const-string v1, "Null displayVersion"

    .line 895
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 898
    throw v0

    .line 899
    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    .line 901
    const-string v1, "Null buildVersion"

    .line 903
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 906
    throw v0

    .line 907
    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 909
    const-string v1, "Null installationUuid"

    .line 911
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 914
    throw v0

    .line 915
    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    .line 917
    const-string v1, "Null gmpAppId"

    .line 919
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 922
    throw v0
.end method

.method public final d(LG6/e;)Z
    .locals 6

    .line 1
    invoke-static {}, Lz6/d;->a()V

    .line 4
    iget-object v0, p0, Ly6/l;->n:Ly6/r;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, v0, Ly6/r;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    const-string v4, "FirebaseCrashlytics"

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const-string p1, "Skipping session finalization because a crash has already occurred."

    .line 28
    invoke-static {v4, p1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    return v1

    .line 32
    :cond_1
    const/4 v0, 0x2

    .line 33
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 39
    const-string v5, "Finalizing previously open sessions."

    .line 41
    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, Ly6/l;->b(ZLG6/e;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 53
    const-string p1, "Closed all previously open sessions."

    .line 55
    invoke-static {v4, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    :cond_3
    return v2

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const-string v0, "Unable to finalize previously open sessions."

    .line 62
    invoke-static {v4, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6/l;->m:Lp/c1;

    .line 3
    iget-object v0, v0, Lp/c1;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, LE6/c;

    .line 7
    invoke-virtual {v0}, LE6/c;->c()Ljava/util/NavigableSet;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 3
    const-string v1, "string"

    .line 5
    iget-object v2, p0, Ly6/l;->a:Landroid/content/Context;

    .line 7
    invoke-static {v2, v0, v1}, Ly6/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    move-object v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x0

    .line 26
    const-string v4, "FirebaseCrashlytics"

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const-string v2, "Read version control info from string resource"

    .line 38
    invoke-static {v4, v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :cond_1
    sget-object v1, Ly6/l;->s:Ljava/nio/charset/Charset;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_2
    const-class v0, Ly6/l;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    const-string v0, "Couldn\'t get Class Loader"

    .line 62
    invoke-static {v4, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    move-object v0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v5, "META-INF/version-control-info.textproto"

    .line 69
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 72
    move-result-object v0

    .line 73
    :goto_1
    if-eqz v0, :cond_6

    .line 75
    :try_start_0
    const-string v5, "Read version control info from file"

    .line 77
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 83
    invoke-static {v4, v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 86
    :cond_4
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 88
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    const/16 v2, 0x400

    .line 93
    :try_start_1
    new-array v2, v2, [B

    .line 95
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 98
    move-result v4

    .line 99
    const/4 v5, -0x1

    .line 100
    if-eq v4, v5, :cond_5

    .line 102
    invoke-virtual {v1, v2, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 115
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 118
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 122
    return-object v1

    .line 123
    :catchall_1
    move-exception v1

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v1

    .line 130
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    :goto_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 142
    :goto_6
    throw v1

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 145
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 148
    :cond_7
    const-string v0, "No version control information found"

    .line 150
    invoke-static {v4, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    return-object v1
.end method

.method public final g()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ly6/l;->f()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Ly6/l;->d:LE6/e;

    .line 14
    iget-object v4, v4, LE6/e;->e:Ljava/lang/Object;

    .line 16
    check-cast v4, LA6/t;

    .line 18
    invoke-virtual {v4, v2, v1}, LA6/t;->l(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object v2, p0, Ly6/l;->a:Landroid/content/Context;

    .line 25
    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 33
    and-int/lit8 v2, v2, 0x2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-nez v2, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    throw v1

    .line 44
    :cond_2
    :goto_1
    const-string v1, "Attempting to set custom attribute with null key, ignoring."

    .line 46
    invoke-static {v0, v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    :goto_2
    const-string v1, "Saved version control info"

    .line 51
    invoke-static {v0, v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 54
    goto :goto_3

    .line 55
    :catch_1
    move-exception v1

    .line 56
    const-string v2, "Unable to save version control info"

    .line 58
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method public final h(Lf5/q;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly6/l;->m:Lp/c1;

    .line 3
    iget-object v0, v0, Lp/c1;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, LE6/c;

    .line 7
    iget-object v0, v0, LE6/c;->b:LE6/e;

    .line 9
    iget-object v1, v0, LE6/e;->e:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/io/File;

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Ly6/l;->o:Lf5/i;

    .line 27
    const-string v3, "FirebaseCrashlytics"

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, v0, LE6/e;->f:Ljava/lang/Object;

    .line 34
    check-cast v1, Ljava/io/File;

    .line 36
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    iget-object v0, v0, LE6/e;->g:Ljava/lang/Object;

    .line 52
    check-cast v0, Ljava/io/File;

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LE6/e;->e([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 p1, 0x2

    .line 70
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 76
    const-string p1, "No crash reports are available to be sent."

    .line 78
    invoke-static {v3, p1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    invoke-virtual {v2, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v0, Lv6/c;->a:Lv6/c;

    .line 89
    const-string v1, "Crash reports are available to be sent."

    .line 91
    invoke-virtual {v0, v1}, Lv6/c;->f(Ljava/lang/String;)V

    .line 94
    iget-object v1, p0, Ly6/l;->b:LD4/v;

    .line 96
    invoke-virtual {v1}, LD4/v;->b()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 102
    const/4 v0, 0x3

    .line 103
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    const-string v0, "Automatic data collection is enabled. Allowing upload."

    .line 111
    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    invoke-virtual {v2, v0}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    invoke-static {v0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v3, "Automatic data collection is disabled."

    .line 128
    invoke-virtual {v0, v3}, Lv6/c;->c(Ljava/lang/String;)V

    .line 131
    const-string v3, "Notifying that unsent reports are available."

    .line 133
    invoke-virtual {v0, v3}, Lv6/c;->f(Ljava/lang/String;)V

    .line 136
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    invoke-virtual {v2, v3}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 141
    iget-object v2, v1, LD4/v;->c:Ljava/lang/Object;

    .line 143
    monitor-enter v2

    .line 144
    :try_start_0
    iget-object v1, v1, LD4/v;->d:Ljava/lang/Object;

    .line 146
    check-cast v1, Lf5/i;

    .line 148
    iget-object v1, v1, Lf5/i;->a:Lf5/q;

    .line 150
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v2, Le0/c;

    .line 153
    const/16 v3, 0x10

    .line 155
    invoke-direct {v2, v3}, Le0/c;-><init>(I)V

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget-object v3, Lf5/j;->a:LD4/q;

    .line 163
    new-instance v4, Lf5/q;

    .line 165
    invoke-direct {v4}, Lf5/q;-><init>()V

    .line 168
    new-instance v5, Lf5/m;

    .line 170
    invoke-direct {v5, v3, v2, v4}, Lf5/m;-><init>(Ljava/util/concurrent/Executor;Lf5/g;Lf5/q;)V

    .line 173
    iget-object v2, v1, Lf5/q;->b:Lcom/google/android/gms/internal/measurement/B1;

    .line 175
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/measurement/B1;->f(Lf5/n;)V

    .line 178
    invoke-virtual {v1}, Lf5/q;->s()V

    .line 181
    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    .line 183
    invoke-virtual {v0, v1}, Lv6/c;->c(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Ly6/l;->p:Lf5/i;

    .line 188
    iget-object v0, v0, Lf5/i;->a:Lf5/q;

    .line 190
    invoke-static {v4, v0}, Lz6/a;->a(Lf5/h;Lf5/h;)Lf5/q;

    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Ly6/l;->e:Lz6/d;

    .line 196
    iget-object v1, v1, Lz6/d;->a:Lz6/b;

    .line 198
    new-instance v2, Lk4/E;

    .line 200
    const/16 v3, 0x17

    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v2, p0, p1, v3, v4}, Lk4/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 206
    invoke-virtual {v0, v1, v2}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 209
    return-void

    .line 210
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw p1

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    goto :goto_2
.end method
