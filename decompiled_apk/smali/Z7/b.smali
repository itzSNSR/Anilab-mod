.class public final LZ7/b;
.super LE7/a;
.source "SourceFile"

# interfaces
.implements LY7/x;


# instance fields
.field private volatile _preHandler:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LY7/w;->a:LY7/w;

    .line 3
    invoke-direct {p0, v0}, LE7/a;-><init>(LE7/h;)V

    .line 6
    iput-object p0, p0, LZ7/b;->_preHandler:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(LE7/i;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v0, 0x1a

    .line 5
    if-gt v0, p1, :cond_4

    .line 7
    const/16 v0, 0x1c

    .line 9
    if-ge p1, v0, :cond_4

    .line 11
    iget-object p1, p0, LZ7/b;->_preHandler:Ljava/lang/Object;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eq p1, p0, :cond_0

    .line 16
    check-cast p1, Ljava/lang/reflect/Method;

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    const-class p1, Ljava/lang/Thread;

    .line 21
    const-string v1, "getUncaughtExceptionPreHandler"

    .line 23
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 44
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-eqz v1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    :cond_1
    move-object p1, v0

    .line 49
    :goto_0
    iput-object p1, p0, LZ7/b;->_preHandler:Ljava/lang/Object;

    .line 51
    :goto_1
    if-eqz p1, :cond_2

    .line 53
    invoke-virtual {p1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_2
    instance-of v1, p1, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 61
    if-eqz v1, :cond_3

    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 66
    :cond_3
    if-eqz v0, :cond_4

    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 71
    move-result-object p1

    .line 72
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 75
    :cond_4
    return-void
.end method
