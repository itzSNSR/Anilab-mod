.class public LO0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/q;
.implements Ld0/m;
.implements LY3/g;
.implements Le1/w;
.implements Lk4/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LO0/c;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Landroidx/lifecycle/E;

    invoke-direct {p1}, Landroidx/lifecycle/E;-><init>()V

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, Lp1/j;

    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 15
    sget-object p1, Le1/w;->W:Le1/u;

    invoke-virtual {p0, p1}, LO0/c;->P(Ls8/e;)V

    return-void

    .line 16
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LO0/c;->a:I

    iput-object p2, p0, LO0/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LO0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC2/F;LG2/s;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO0/c;->a:I

    const-string v0, "movieRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "movieMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, LO0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LS6/b;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LO0/c;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LU3/n;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LO0/c;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 76
    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LO0/c;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, LO0/c;->a:I

    packed-switch p2, :pswitch_data_0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    const-string p1, "_androidx_security_master_key_"

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    return-void

    .line 41
    :pswitch_0
    new-instance p2, LA4/r;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, LA4/r;-><init>(IZ)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, LO0/c;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LO0/c;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    if-eqz p2, :cond_0

    .line 72
    new-instance v0, Landroid/support/v4/media/session/h;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/h;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    return-void

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "sessionToken must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/y;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, LO0/c;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    if-eqz p2, :cond_1

    .line 47
    iget-object p2, p2, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/t;

    .line 48
    iget-object p2, p2, Landroid/support/v4/media/session/t;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    .line 50
    new-instance v0, Landroid/support/v4/media/session/i;

    .line 51
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/h;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 52
    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    goto :goto_0

    .line 53
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/h;

    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/h;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "session must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x17

    iput v0, p0, LO0/c;->a:I

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 57
    new-instance v1, Lf0/i;

    invoke-direct {v1, p1}, Lf0/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 58
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 59
    sget-object v1, Lf0/a;->b:Lf0/a;

    if-nez v1, :cond_1

    .line 60
    sget-object v1, Lf0/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 61
    :try_start_0
    sget-object v2, Lf0/a;->b:Lf0/a;

    if-nez v2, :cond_0

    .line 62
    new-instance v2, Lf0/a;

    .line 63
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 65
    const-class v4, Lf0/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lf0/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :catchall_0
    :try_start_2
    sput-object v2, Lf0/a;->b:Lf0/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 68
    :cond_1
    :goto_2
    sget-object v0, Lf0/a;->b:Lf0/a;

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lb6/n;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, LO0/c;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    iget-object v1, p1, Lb6/n;->a:Ljava/util/HashMap;

    .line 22
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    iget-object p1, p1, Lb6/n;->b:Ljava/util/HashMap;

    .line 25
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0/M;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LO0/c;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LO0/c;->a:I

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LO0/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IZ)V
    .locals 0

    .line 4
    iput p2, p0, LO0/c;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, LO0/c;->c:Ljava/lang/Object;

    iput-object p1, p0, LO0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 5
    iput p3, p0, LO0/c;->a:I

    iput-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LO0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll6/f;LT6/e;Ld7/i;Ld7/d;Landroid/content/Context;Ld7/m;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    const/16 v0, 0x13

    iput v0, p0, LO0/c;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, LO0/c;->b:Ljava/lang/Object;

    .line 34
    new-instance v1, Ld7/k;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Ld7/k;-><init>(Ll6/f;LT6/e;Ld7/i;Ld7/d;Landroid/content/Context;Ljava/util/LinkedHashSet;Ld7/m;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/Context;)LO0/c;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 15
    const-string v0, "rw"

    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, LO0/c;

    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, p0, v3, v0}, LO0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    return-object v2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_3
    move-exception v2

    .line 42
    :goto_0
    move-object v0, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_4
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :catch_5
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_6
    move-exception v2

    .line 49
    :goto_1
    move-object p0, v1

    .line 50
    move-object v0, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_7
    move-exception v2

    .line 53
    goto :goto_1

    .line 54
    :catch_8
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 58
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 60
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    if-eqz v0, :cond_0

    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 68
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 70
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 73
    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 3
    const-string v1, "Could not instantiate "

    .line 5
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/util/Map;

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 12
    if-nez v2, :cond_6

    .line 14
    iget-object v2, p0, LO0/c;->b:Ljava/lang/Object;

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 24
    const-string v2, "Context has no PackageManager."

    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 102
    if-eqz v9, :cond_3

    .line 104
    const-string v9, "backend:"

    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 112
    check-cast v8, Ljava/lang/String;

    .line 114
    const-string v9, ","

    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    aget-object v11, v8, v10

    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 153
    :cond_6
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 155
    check-cast v2, Ljava/util/Map;

    .line 157
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 163
    if-nez p1, :cond_7

    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 169
    move-result-object v2

    .line 170
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 186
    return-object v2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception v2

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception v2

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception v0

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    const-string v2, "Class "

    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    const-string p1, " is not found."

    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    :goto_a
    return-object v3
.end method

.method public B(Ld7/e;)Lg7/d;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, ""

    .line 5
    iget-object v3, p1, Ld7/e;->g:Lorg/json/JSONArray;

    .line 7
    iget-wide v4, p1, Ld7/e;->f:J

    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    move v6, v0

    .line 15
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 18
    move-result v7

    .line 19
    if-ge v6, v7, :cond_8

    .line 21
    :try_start_0
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 24
    move-result-object v7

    .line 25
    const-string v8, "rolloutId"

    .line 27
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v8

    .line 31
    const-string v9, "affectedParameterKeys"

    .line 33
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 40
    move-result v10

    .line 41
    if-le v10, v1, :cond_0

    .line 43
    const-string v10, "FirebaseRemoteConfig"

    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 47
    const/4 v12, 0x2

    .line 48
    new-array v12, v12, [Ljava/lang/Object;

    .line 50
    aput-object v8, v12, v0

    .line 52
    aput-object v9, v12, v1

    .line 54
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v11

    .line 58
    invoke-static {v10, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto/16 :goto_5

    .line 65
    :cond_0
    :goto_1
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v9

    .line 69
    iget-object v10, p0, LO0/c;->b:Ljava/lang/Object;

    .line 71
    check-cast v10, Ld7/d;

    .line 73
    invoke-virtual {v10}, Ld7/d;->c()Ld7/e;

    .line 76
    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const/4 v11, 0x0

    .line 78
    if-nez v10, :cond_1

    .line 80
    :catch_1
    move-object v10, v11

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    iget-object v10, v10, Ld7/e;->b:Lorg/json/JSONObject;

    .line 84
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v10
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    :goto_2
    if-eqz v10, :cond_2

    .line 90
    goto :goto_4

    .line 91
    :cond_2
    :try_start_2
    iget-object v10, p0, LO0/c;->c:Ljava/lang/Object;

    .line 93
    check-cast v10, Ld7/d;

    .line 95
    invoke-virtual {v10}, Ld7/d;->c()Ld7/e;

    .line 98
    move-result-object v10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 99
    if-nez v10, :cond_3

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :try_start_3
    iget-object v10, v10, Ld7/e;->b:Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    .line 110
    move-object v10, v11

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v10, v2

    .line 113
    :goto_4
    :try_start_4
    sget v11, Lg7/e;->a:I

    .line 115
    new-instance v11, Lg7/b;

    .line 117
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 120
    if-eqz v8, :cond_7

    .line 122
    iput-object v8, v11, Lg7/b;->a:Ljava/lang/String;

    .line 124
    const-string v8, "variantId"

    .line 126
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object v7

    .line 130
    if-eqz v7, :cond_6

    .line 132
    iput-object v7, v11, Lg7/b;->b:Ljava/lang/String;

    .line 134
    if-eqz v9, :cond_5

    .line 136
    iput-object v9, v11, Lg7/b;->c:Ljava/lang/String;

    .line 138
    iput-object v10, v11, Lg7/b;->d:Ljava/lang/String;

    .line 140
    iput-wide v4, v11, Lg7/b;->e:J

    .line 142
    iget-byte v7, v11, Lg7/b;->f:B

    .line 144
    or-int/2addr v7, v1

    .line 145
    int-to-byte v7, v7

    .line 146
    iput-byte v7, v11, Lg7/b;->f:B

    .line 148
    invoke-virtual {v11}, Lg7/b;->a()Lg7/c;

    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 155
    add-int/2addr v6, v1

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 160
    const-string v0, "Null parameterKey"

    .line 162
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 168
    const-string v0, "Null variantId"

    .line 170
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    throw p1

    .line 174
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 176
    const-string v0, "Null rolloutId"

    .line 178
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 182
    :goto_5
    new-instance v0, Lc7/f;

    .line 184
    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    .line 186
    invoke-direct {v0, v1, p1}, Ll6/h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    throw v0

    .line 190
    :cond_8
    new-instance v0, Lg7/d;

    .line 192
    invoke-direct {v0, p1}, Lg7/d;-><init>(Ljava/util/HashSet;)V

    .line 195
    return-object v0
.end method

.method public C()Ljava/io/File;
    .locals 4

    .line 1
    const-string v0, "PersistedInstallation."

    .line 3
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/io/File;

    .line 7
    if-nez v1, :cond_1

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/io/File;

    .line 14
    if-nez v1, :cond_0

    .line 16
    new-instance v1, Ljava/io/File;

    .line 18
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 20
    check-cast v2, Ll6/f;

    .line 22
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 25
    iget-object v2, v2, Ll6/f;->a:Landroid/content/Context;

    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 38
    check-cast v0, Ll6/f;

    .line 40
    invoke-virtual {v0}, Ll6/f;->d()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v0, ".json"

    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    iput-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    :goto_0
    monitor-exit p0

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_1
    :goto_2
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 70
    check-cast v0, Ljava/io/File;

    .line 72
    return-object v0
.end method

.method public D()Landroid/support/v4/media/session/m;
    .locals 3

    .line 1
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/h;

    .line 5
    iget-object v0, v0, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 7
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    .line 10
    move-result-object v0

    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v2, 0x1d

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    new-instance v1, Landroid/support/v4/media/session/o;

    .line 19
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 22
    return-object v1

    .line 23
    :cond_0
    const/16 v2, 0x18

    .line 25
    if-lt v1, v2, :cond_1

    .line 27
    new-instance v1, Landroid/support/v4/media/session/n;

    .line 29
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 32
    return-object v1

    .line 33
    :cond_1
    new-instance v1, Landroid/support/v4/media/session/m;

    .line 35
    invoke-direct {v1, v0}, Landroid/support/v4/media/session/l;-><init>(Landroid/media/session/MediaController$TransportControls;)V

    .line 38
    return-object v1
.end method

.method public E(LU6/b;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const-string v1, "Fid"

    .line 8
    iget-object v2, p1, LU6/b;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "Status"

    .line 15
    iget v2, p1, LU6/b;->b:I

    .line 17
    invoke-static {v2}, Lw/h;->b(I)I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v1, "AuthToken"

    .line 26
    iget-object v2, p1, LU6/b;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    const-string v1, "RefreshToken"

    .line 33
    iget-object v2, p1, LU6/b;->d:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    const-string v1, "TokenCreationEpochInSecs"

    .line 40
    iget-wide v2, p1, LU6/b;->f:J

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 45
    const-string v1, "ExpiresInSecs"

    .line 47
    iget-wide v2, p1, LU6/b;->e:J

    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    const-string v1, "FisError"

    .line 54
    iget-object p1, p1, LU6/b;->g:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    const-string p1, "PersistedInstallation"

    .line 61
    const-string v1, "tmp"

    .line 63
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 65
    check-cast v2, Ll6/f;

    .line 67
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 70
    iget-object v2, v2, Ll6/f;->a:Landroid/content/Context;

    .line 72
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 79
    move-result-object p1

    .line 80
    new-instance v1, Ljava/io/FileOutputStream;

    .line 82
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    const-string v2, "UTF-8"

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 98
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 101
    invoke-virtual {p0}, LO0/c;->C()Ljava/io/File;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 114
    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    .line 116
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    :goto_0
    return-void
.end method

.method public F(JLG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, LO2/F;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, LO2/F;

    .line 8
    iget v1, v0, LO2/F;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LO2/F;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LO2/F;

    .line 22
    invoke-direct {v0, p0, p3}, LO2/F;-><init>(LO0/c;LG7/c;)V

    .line 25
    :goto_0
    iget-object p3, v0, LO2/F;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LO2/F;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LO2/F;->r:LO0/c;

    .line 38
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LO2/F;->r:LO0/c;

    .line 55
    iput v3, v0, LO2/F;->u:I

    .line 57
    iget-object p3, p0, LO0/c;->b:Ljava/lang/Object;

    .line 59
    check-cast p3, LC2/F;

    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 66
    new-instance v2, LC2/v;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p3, p1, p2, v3}, LC2/v;-><init>(LC2/F;JLE7/d;)V

    .line 72
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 75
    move-result-object p3

    .line 76
    if-ne p3, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object p1, p0

    .line 80
    :goto_1
    check-cast p3, Lv2/c;

    .line 82
    instance-of p2, p3, Lv2/a;

    .line 84
    if-eqz p2, :cond_4

    .line 86
    check-cast p3, Lv2/a;

    .line 88
    iget-object p1, p3, Lv2/a;->a:Ljava/lang/Throwable;

    .line 90
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_4
    instance-of p2, p3, Lv2/b;

    .line 97
    if-eqz p2, :cond_5

    .line 99
    iget-object p1, p1, LO0/c;->c:Ljava/lang/Object;

    .line 101
    check-cast p1, LG2/s;

    .line 103
    check-cast p3, Lv2/b;

    .line 105
    iget-object p2, p3, Lv2/b;->a:Ljava/lang/Object;

    .line 107
    check-cast p2, Lcom/anilab/data/model/response/MovieResponse;

    .line 109
    invoke-virtual {p1, p2}, LG2/s;->a(Lcom/anilab/data/model/response/MovieResponse;)Lcom/anilab/domain/model/Movie;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_5
    new-instance p1, LA7/b;

    .line 116
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    throw p1
.end method

.method public G(Ln/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/firebase/messaging/s;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/s;->o(Ln/a;)Ln/e;

    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 11
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 13
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 16
    iget-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 18
    check-cast p1, Li/w;

    .line 20
    iget-object v0, p1, Li/w;->w:Landroid/widget/PopupWindow;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p1, Li/w;->l:Landroid/view/Window;

    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Li/w;->x:Li/m;

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 35
    :cond_0
    iget-object v0, p1, Li/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, p1, Li/w;->y:LP/X;

    .line 41
    if-eqz v0, :cond_1

    .line 43
    invoke-virtual {v0}, LP/X;->b()V

    .line 46
    :cond_1
    iget-object v0, p1, Li/w;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 48
    invoke-static {v0}, LP/Q;->a(Landroid/view/View;)LP/X;

    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, LP/X;->a(F)V

    .line 56
    iput-object v0, p1, Li/w;->y:LP/X;

    .line 58
    new-instance v1, Li/o;

    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Li/o;-><init>(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {v0, v1}, LP/X;->d(LP/Y;)V

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Li/w;->u:Ln/a;

    .line 70
    iget-object v0, p1, Li/w;->A:Landroid/view/ViewGroup;

    .line 72
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 74
    invoke-static {v0}, LP/F;->c(Landroid/view/View;)V

    .line 77
    invoke-virtual {p1}, Li/w;->I()V

    .line 80
    return-void
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, Lb5/S0;

    .line 6
    invoke-virtual {v1}, Lb5/A;->l0()V

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lb5/S0;->i:Z

    .line 12
    iget-object v3, v1, LD/n;->a:Ljava/lang/Object;

    .line 14
    check-cast v3, Lb5/n0;

    .line 16
    iget-object v4, v3, Lb5/n0;->g:Lb5/g;

    .line 18
    sget-object v5, Lb5/E;->a1:Lb5/D;

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v6, v5}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    if-eqz v4, :cond_5

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    iput-boolean v2, v1, Lb5/S0;->n:Z

    .line 34
    if-nez v4, :cond_0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    instance-of v2, p1, Ljava/lang/IllegalStateException;

    .line 39
    if-nez v2, :cond_3

    .line 41
    const-string v2, "garbage collected"

    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_3

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    const-string v7, "ServiceUnavailableException"

    .line 59
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    .line 68
    if-eqz v2, :cond_5

    .line 70
    const-string v2, "READ_DEVICE_CONFIG"

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v5, 0x3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_0
    const-string v2, "Background"

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 89
    :goto_1
    move v5, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iput-boolean v0, v1, Lb5/S0;->n:Z

    .line 93
    goto :goto_1

    .line 94
    :cond_5
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 96
    iget-object v2, p0, LO0/c;->b:Ljava/lang/Object;

    .line 98
    check-cast v2, Lb5/x1;

    .line 100
    iget-object v4, v3, Lb5/n0;->i:Lb5/V;

    .line 102
    if-eqz v5, :cond_9

    .line 104
    if-eq v5, v0, :cond_6

    .line 106
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 109
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lb5/L;->r0()Ljava/lang/String;

    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 120
    move-result-object v2

    .line 121
    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    .line 123
    iget-object v4, v4, Lb5/V;->f:Lb5/T;

    .line 125
    invoke-virtual {v4, v2, p1, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, LO0/c;->S()V

    .line 131
    iput v0, v1, Lb5/S0;->j:I

    .line 133
    invoke-virtual {v1}, Lb5/S0;->z0()V

    .line 136
    return-void

    .line 137
    :cond_6
    invoke-virtual {v1}, Lb5/S0;->J0()Ljava/util/PriorityQueue;

    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 144
    iget v2, v1, Lb5/S0;->j:I

    .line 146
    sget-object v5, Lb5/E;->w0:Lb5/D;

    .line 148
    invoke-virtual {v5, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Integer;

    .line 154
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    move-result v5

    .line 158
    if-le v2, v5, :cond_7

    .line 160
    iput v0, v1, Lb5/S0;->j:I

    .line 162
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 165
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lb5/L;->r0()Ljava/lang/String;

    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 184
    move-result-object p1

    .line 185
    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 187
    iget-object v2, v4, Lb5/V;->i:Lb5/T;

    .line 189
    invoke-virtual {v2, v0, p1, v1}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    return-void

    .line 193
    :cond_7
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 196
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lb5/L;->r0()Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 207
    move-result-object v2

    .line 208
    iget v5, v1, Lb5/S0;->j:I

    .line 210
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 225
    move-result-object p1

    .line 226
    const-string v6, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 228
    iget-object v4, v4, Lb5/V;->i:Lb5/T;

    .line 230
    invoke-virtual {v4, v6, v2, v5, p1}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    iget p1, v1, Lb5/S0;->j:I

    .line 235
    iget-object v2, v1, Lb5/S0;->k:Lb5/M0;

    .line 237
    if-nez v2, :cond_8

    .line 239
    new-instance v2, Lb5/M0;

    .line 241
    invoke-direct {v2, v1, v3, v0}, Lb5/M0;-><init>(Lb5/S0;Lb5/y0;I)V

    .line 244
    iput-object v2, v1, Lb5/S0;->k:Lb5/M0;

    .line 246
    :cond_8
    iget-object v0, v1, Lb5/S0;->k:Lb5/M0;

    .line 248
    int-to-long v2, p1

    .line 249
    const-wide/16 v4, 0x3e8

    .line 251
    mul-long/2addr v2, v4

    .line 252
    invoke-virtual {v0, v2, v3}, Lb5/o;->c(J)V

    .line 255
    iget p1, v1, Lb5/S0;->j:I

    .line 257
    add-int/2addr p1, p1

    .line 258
    iput p1, v1, Lb5/S0;->j:I

    .line 260
    return-void

    .line 261
    :cond_9
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 264
    invoke-virtual {v3}, Lb5/n0;->i()Lb5/L;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lb5/L;->r0()Ljava/lang/String;

    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 283
    move-result-object p1

    .line 284
    const-string v5, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    .line 286
    iget-object v4, v4, Lb5/V;->i:Lb5/T;

    .line 288
    invoke-virtual {v4, v3, p1, v5}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    iput v0, v1, Lb5/S0;->j:I

    .line 293
    invoke-virtual {v1}, Lb5/S0;->J0()Ljava/util/PriorityQueue;

    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 300
    return-void
.end method

.method public I(Ln/a;Lo/l;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li/w;

    .line 5
    iget-object v0, v0, Li/w;->A:Landroid/view/ViewGroup;

    .line 7
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 9
    invoke-static {v0}, LP/F;->c(Landroid/view/View;)V

    .line 12
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lcom/google/firebase/messaging/s;

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/s;->o(Ln/a;)Ln/e;

    .line 19
    move-result-object p1

    .line 20
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 22
    check-cast v1, Ls/i;

    .line 24
    invoke-virtual {v1, p2}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/Menu;

    .line 30
    if-nez v2, :cond_0

    .line 32
    new-instance v2, Lo/A;

    .line 34
    iget-object v3, v0, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 36
    check-cast v3, Landroid/content/Context;

    .line 38
    invoke-direct {v2, v3, p2}, Lo/A;-><init>(Landroid/content/Context;Lo/l;)V

    .line 41
    invoke-virtual {v1, p2, v2}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    :cond_0
    iget-object p2, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 46
    check-cast p2, Landroid/view/ActionMode$Callback;

    .line 48
    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public J()I
    .locals 1

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public K()LU6/b;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    const/16 v1, 0x4000

    .line 8
    new-array v2, v1, [B

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 13
    invoke-virtual {p0}, LO0/c;->C()Ljava/io/File;

    .line 16
    move-result-object v5

    .line 17
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 23
    move-result v5

    .line 24
    if-gez v5, :cond_0

    .line 26
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    goto :goto_3

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object v1, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    :goto_2
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 55
    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 60
    :goto_3
    const-string v0, "Fid"

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v5

    .line 67
    const-string v0, "Status"

    .line 69
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    move-result v0

    .line 73
    const-string v3, "AuthToken"

    .line 75
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    const-string v3, "RefreshToken"

    .line 81
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    const-string v3, "TokenCreationEpochInSecs"

    .line 87
    const-wide/16 v9, 0x0

    .line 89
    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 92
    move-result-wide v11

    .line 93
    const-string v3, "ExpiresInSecs"

    .line 95
    invoke-virtual {v1, v3, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 98
    move-result-wide v9

    .line 99
    const-string v3, "FisError"

    .line 101
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v13

    .line 105
    const/4 v1, 0x5

    .line 106
    invoke-static {v1}, Lw/h;->c(I)[I

    .line 109
    move-result-object v1

    .line 110
    aget v6, v1, v0

    .line 112
    if-eqz v6, :cond_3

    .line 114
    if-nez v6, :cond_1

    .line 116
    const-string v0, " registrationStatus"

    .line 118
    goto :goto_4

    .line 119
    :cond_1
    const-string v0, ""

    .line 121
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 127
    new-instance v4, LU6/b;

    .line 129
    invoke-direct/range {v4 .. v13}, LU6/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 132
    return-object v4

    .line 133
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    const-string v2, "Missing required properties:"

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    throw v1

    .line 145
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 147
    const-string v1, "Null registrationStatus"

    .line 149
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method

.method public L(Landroidx/mediarouter/app/p;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const-string p1, "MediaControllerCompat"

    .line 17
    const-string v0, "the callback has already been registered"

    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 28
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/p;->f(Landroid/os/Handler;)V

    .line 31
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 33
    check-cast v1, Landroid/support/v4/media/session/h;

    .line 35
    iget-object v2, v1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 37
    iget-object v3, p1, Landroidx/mediarouter/app/p;->a:Landroid/support/v4/media/session/e;

    .line 39
    invoke-virtual {v2, v3, v0}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V

    .line 42
    iget-object v0, v1, Landroid/support/v4/media/session/h;->b:Ljava/lang/Object;

    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object v2, v1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 47
    invoke-virtual {v2}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_1

    .line 54
    new-instance v2, Landroid/support/v4/media/session/g;

    .line 56
    invoke-direct {v2, p1}, Landroid/support/v4/media/session/g;-><init>(Landroidx/mediarouter/app/p;)V

    .line 59
    iget-object v4, v1, Landroid/support/v4/media/session/h;->d:Ljava/util/HashMap;

    .line 61
    invoke-virtual {v4, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iput-object v2, p1, Landroidx/mediarouter/app/p;->c:Landroid/support/v4/media/session/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :try_start_1
    iget-object v1, v1, Landroid/support/v4/media/session/h;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 68
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a()Landroid/support/v4/media/session/d;

    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1, v2}, Landroid/support/v4/media/session/d;->r(Landroid/support/v4/media/session/b;)V

    .line 75
    const/16 v1, 0xd

    .line 77
    invoke-virtual {p1, v1, v3, v3}, Landroidx/mediarouter/app/p;->e(ILjava/lang/Object;Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p1

    .line 84
    :try_start_2
    const-string v1, "MediaControllerCompat"

    .line 86
    const-string v2, "Dead object in registerCallback."

    .line 88
    invoke-static {v1, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iput-object v3, p1, Landroidx/mediarouter/app/p;->c:Landroid/support/v4/media/session/g;

    .line 94
    iget-object v1, v1, Landroid/support/v4/media/session/h;->c:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :goto_0
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    throw p1

    .line 103
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    const-string v0, "callback must not be null"

    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    throw p1
.end method

.method public M(Lb6/l;)V
    .locals 3

    .line 1
    new-instance v0, Lb6/m;

    .line 3
    iget-object v1, p1, Lb6/l;->a:Ljava/lang/Class;

    .line 5
    const-class v2, Lc6/g;

    .line 7
    invoke-direct {v0, v1, v2}, Lb6/m;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lb6/l;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: "

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    return-void
.end method

.method public N(LU5/m;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, LU5/m;->c()Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, LU5/m;

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type"

    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_1
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    return-void

    .line 60
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    const-string v0, "wrapper must be non-null"

    .line 64
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p1
.end method

.method public O()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 8
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 12
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "CrossProcessLock"

    .line 19
    const-string v2, "encountered error while releasing, ignoring"

    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    return-void
.end method

.method public P(Ls8/e;)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/lifecycle/E;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/lifecycle/E;->g(Ljava/lang/Object;)V

    .line 8
    instance-of v0, p1, Le1/v;

    .line 10
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 12
    check-cast v1, Lp1/j;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Le1/v;

    .line 18
    invoke-virtual {v1, p1}, Lp1/j;->j(Ljava/lang/Object;)Z

    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p1, Le1/t;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    check-cast p1, Le1/t;

    .line 28
    iget-object p1, p1, Le1/t;->e:Ljava/lang/Throwable;

    .line 30
    invoke-virtual {v1, p1}, Lp1/j;->k(Ljava/lang/Throwable;)Z

    .line 33
    :cond_1
    return-void
.end method

.method public Q(I)Lq3/u;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 4
    check-cast v1, [I

    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_1

    .line 9
    aget v1, v1, v0

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    iget-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 15
    check-cast p1, [LN3/c0;

    .line 17
    aget-object p1, p1, v0

    .line 19
    return-object p1

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v1, "Unmatched track of type: "

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    const-string v0, "BaseMediaChunkOutput"

    .line 39
    invoke-static {v0, p1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p1, Lq3/i;

    .line 44
    invoke-direct {p1}, Lq3/i;-><init>()V

    .line 47
    return-object p1
.end method

.method public R(Landroidx/mediarouter/app/p;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    const-string p1, "MediaControllerCompat"

    .line 15
    const-string v0, "the callback has never been registered"

    .line 17
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :try_start_0
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, Landroid/support/v4/media/session/h;

    .line 26
    invoke-virtual {v1, p1}, Landroid/support/v4/media/session/h;->b(Landroidx/mediarouter/app/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/p;->f(Landroid/os/Handler;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/p;->f(Landroid/os/Handler;)V

    .line 37
    throw v1

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string v0, "callback must not be null"

    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1
.end method

.method public S()V
    .locals 7

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/S0;

    .line 5
    iget-object v0, v0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v1, v0, Lb5/n0;->h:Lb5/e0;

    .line 11
    invoke-static {v1}, Lb5/n0;->d(LD/n;)V

    .line 14
    invoke-virtual {v1}, Lb5/e0;->r0()Landroid/util/SparseArray;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, LO0/c;->b:Ljava/lang/Object;

    .line 20
    check-cast v2, Lb5/x1;

    .line 22
    iget v3, v2, Lb5/x1;->c:I

    .line 24
    iget-wide v4, v2, Lb5/x1;->b:J

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 35
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 41
    move-result v2

    .line 42
    new-array v2, v2, [I

    .line 44
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 47
    move-result v3

    .line 48
    new-array v3, v3, [J

    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 54
    move-result v5

    .line 55
    if-ge v4, v5, :cond_0

    .line 57
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 60
    move-result v5

    .line 61
    aput v5, v2, v4

    .line 63
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/Long;

    .line 69
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v5

    .line 73
    aput-wide v5, v3, v4

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 80
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 83
    const-string v4, "uriSources"

    .line 85
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 88
    const-string v2, "uriTimestamps"

    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 93
    iget-object v0, v0, Lb5/e0;->o:Ll1/g;

    .line 95
    invoke-virtual {v0, v1}, Ll1/g;->z(Landroid/os/Bundle;)V

    .line 98
    return-void
.end method

.method public a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [J

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1, p2, v1}, Ll4/y;->b([JJZ)I

    .line 9
    move-result p1

    .line 10
    array-length p2, v0

    .line 11
    if-ge p1, p2, :cond_0

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    return p1
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ld0/y;

    .line 5
    return-object v0
.end method

.method public c()Lk4/m;
    .locals 3

    .line 1
    new-instance v0, Lk4/t;

    .line 3
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, LA4/r;

    .line 7
    invoke-virtual {v1}, LA4/r;->c()Lk4/m;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LO0/c;->b:Ljava/lang/Object;

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 15
    invoke-direct {v0, v2, v1}, Lk4/t;-><init>(Landroid/content/Context;Lk4/m;)V

    .line 18
    return-object v0
.end method

.method public d(Ljava/lang/CharSequence;IILd0/u;)Z
    .locals 3

    .line 1
    iget v0, p4, Ld0/u;->c:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Ld0/y;

    .line 13
    if-nez v0, :cond_2

    .line 15
    new-instance v0, Ld0/y;

    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Ld0/y;-><init>(Landroid/text/Spannable;)V

    .line 33
    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 35
    :cond_2
    iget-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 37
    check-cast p1, Lb5/y;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance p1, Ld0/v;

    .line 44
    invoke-direct {p1, p4}, Ld0/v;-><init>(Ld0/u;)V

    .line 47
    iget-object p4, p0, LO0/c;->b:Ljava/lang/Object;

    .line 49
    check-cast p4, Ld0/y;

    .line 51
    const/16 v0, 0x21

    .line 53
    invoke-virtual {p4, p1, p2, p3, v0}, Ld0/y;->setSpan(Ljava/lang/Object;III)V

    .line 56
    return v1
.end method

.method public declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 14
    check-cast v0, Ld7/k;

    .line 16
    const-wide/16 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Ld7/k;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public g(LT3/m;LT3/j;)Lk4/O;
    .locals 2

    .line 1
    new-instance v0, Lz8/w;

    .line 3
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, LF5/e;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, LT3/p;

    .line 12
    invoke-direct {v1, p1, p2}, LT3/p;-><init>(LT3/m;LT3/j;)V

    .line 15
    iget-object p1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 17
    check-cast p1, Ljava/util/List;

    .line 19
    invoke-direct {v0, v1, p1}, Lz8/w;-><init>(Lk4/O;Ljava/util/List;)V

    .line 22
    return-object v0
.end method

.method public h()LG6/a;
    .locals 5

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec;

    .line 5
    if-eqz v0, :cond_7

    .line 7
    sget-object v1, LO0/d;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getKeySize()I

    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x100

    .line 15
    if-ne v1, v2, :cond_6

    .line 17
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getBlockModes()[Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "GCM"

    .line 23
    filled-new-array {v2}, [Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 33
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getPurposes()I

    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x3

    .line 38
    if-ne v1, v2, :cond_4

    .line 40
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getEncryptionPaddings()[Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "NoPadding"

    .line 46
    filled-new-array {v2}, [Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 56
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->isUserAuthenticationRequired()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 62
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getUserAuthenticationValidityDurationSeconds()I

    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-lt v1, v2, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 72
    const-string v1, "per-operation authentication is not supported (UserAuthenticationValidityDurationSeconds must be >0)"

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_0
    sget-object v1, LO0/d;->a:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    const-string v3, "AndroidKeyStore"

    .line 87
    invoke-static {v3}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 90
    move-result-object v3

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v3, v4}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 95
    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 98
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    if-nez v2, :cond_2

    .line 101
    :try_start_1
    const-string v2, "AES"

    .line 103
    const-string v3, "AndroidKeyStore"

    .line 105
    invoke-static {v2, v3}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2, v0}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 112
    invoke-virtual {v2}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;
    :try_end_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    :try_start_2
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 119
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    throw v2

    .line 127
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getKeystoreAlias()Ljava/lang/String;

    .line 131
    move-result-object v0

    .line 132
    new-instance v1, LG6/a;

    .line 134
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 136
    check-cast v2, Landroid/security/keystore/KeyGenParameterSpec;

    .line 138
    invoke-direct {v1, v2, v0}, LG6/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    return-object v1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    const-string v3, "invalid padding mode, want NoPadding got "

    .line 151
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getEncryptionPaddings()[Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v1

    .line 173
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    const-string v3, "invalid purposes mode, want PURPOSE_ENCRYPT | PURPOSE_DECRYPT got "

    .line 179
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getPurposes()I

    .line 185
    move-result v0

    .line 186
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    .line 197
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    const-string v3, "invalid block mode, want GCM got "

    .line 203
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getBlockModes()[Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    move-result-object v0

    .line 221
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v1

    .line 225
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    const-string v3, "invalid key size, want 256 bits got "

    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec;->getKeySize()I

    .line 237
    move-result v0

    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    const-string v0, " bits"

    .line 243
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v0

    .line 250
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    throw v1

    .line 254
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 256
    const-string v1, "build() called before setKeyGenParameterSpec or setKeyScheme."

    .line 258
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 261
    throw v0
.end method

.method public i()Lk4/O;
    .locals 3

    .line 1
    new-instance v0, Lz8/w;

    .line 3
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, LF5/e;

    .line 7
    invoke-virtual {v1}, LF5/e;->i()Lk4/O;

    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/util/List;

    .line 15
    invoke-direct {v0, v1, v2}, Lz8/w;-><init>(Lk4/O;Ljava/util/List;)V

    .line 18
    return-object v0
.end method

.method public j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 4
    iput-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->k(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v1, v0, Li0/M;->u:Li0/x;

    .line 7
    iget-object v1, v1, Li0/x;->o:Li0/y;

    .line 9
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 20
    invoke-virtual {v0, v1}, LO0/c;->l(Z)V

    .line 23
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Li0/C;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public m(I)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Ll4/a;->h(Z)V

    .line 11
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 13
    check-cast v2, [J

    .line 15
    array-length v3, v2

    .line 16
    if-ge p1, v3, :cond_1

    .line 18
    move v0, v1

    .line 19
    :cond_1
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 22
    aget-wide v0, v2, p1

    .line 24
    return-wide v0
.end method

.method public n(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->n(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->o(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public p(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->p(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->q(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public r(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v1, v0, Li0/M;->u:Li0/x;

    .line 7
    iget-object v1, v1, Li0/x;->o:Li0/y;

    .line 9
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 20
    invoke-virtual {v0, v1}, LO0/c;->r(Z)V

    .line 23
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 25
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Li0/C;

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->s(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->t(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LO0/c;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "Bounds{lower="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, LO0/c;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, LH/c;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, " upper="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, LH/c;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "}"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->u(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->v(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public w(J)Ljava/util/List;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LO0/c;->c:Ljava/lang/Object;

    .line 4
    check-cast v1, [J

    .line 6
    invoke-static {v1, p1, p2, v0}, Ll4/y;->e([JJZ)I

    .line 9
    move-result p1

    .line 10
    const/4 p2, -0x1

    .line 11
    if-eq p1, p2, :cond_1

    .line 13
    iget-object p2, p0, LO0/c;->b:Ljava/lang/Object;

    .line 15
    check-cast p2, [LY3/b;

    .line 17
    aget-object p1, p2, p1

    .line 19
    sget-object p2, LY3/b;->r:LY3/b;

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    return-object p1
.end method

.method public x(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->x(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public y(Li0/v;Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, LO0/c;->y(Li0/v;Landroid/view/View;Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p3, :cond_2

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    iget-object v2, p0, LO0/c;->c:Ljava/lang/Object;

    .line 49
    check-cast v2, Li0/M;

    .line 51
    iget-object v3, v1, Lb5/G1;->b:Ljava/lang/Object;

    .line 53
    check-cast v3, Li0/v;

    .line 55
    if-ne p1, v3, :cond_1

    .line 57
    iget-object v2, v2, Li0/M;->m:LO0/c;

    .line 59
    iget-object v3, v2, LO0/c;->b:Ljava/lang/Object;

    .line 61
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    iget-object v4, v2, LO0/c;->b:Ljava/lang/Object;

    .line 66
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    :goto_1
    if-ge v5, v4, :cond_4

    .line 75
    iget-object v6, v2, LO0/c;->b:Ljava/lang/Object;

    .line 77
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Li0/C;

    .line 85
    iget-object v6, v6, Li0/C;->a:Lb5/G1;

    .line 87
    if-ne v6, v1, :cond_3

    .line 89
    iget-object v2, v2, LO0/c;->b:Ljava/lang/Object;

    .line 91
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    iget-object v2, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 105
    check-cast v2, Lc2/n;

    .line 107
    iget-object v1, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 109
    check-cast v1, Landroid/widget/FrameLayout;

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {p2, v1}, Lc2/n;->n(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 117
    goto :goto_0

    .line 118
    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p1

    .line 120
    :cond_5
    return-void
.end method

.method public z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LO0/c;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/M;

    .line 5
    iget-object v0, v0, Li0/M;->w:Li0/v;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Li0/v;->o()Li0/M;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v0, v0, Li0/M;->m:LO0/c;

    .line 16
    invoke-virtual {v0, v1}, LO0/c;->z(Z)V

    .line 19
    :cond_0
    iget-object v0, p0, LO0/c;->b:Ljava/lang/Object;

    .line 21
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Li0/C;

    .line 39
    if-eqz p1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Li0/C;->a:Lb5/G1;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method
