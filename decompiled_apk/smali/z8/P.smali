.class public final Lz8/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Lz8/Q;


# direct methods
.method public constructor <init>(Lz8/Q;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/P;->c:Lz8/Q;

    .line 6
    iput-object p2, p0, Lz8/P;->b:Ljava/lang/Class;

    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p1, p1, [Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lz8/P;->a:[Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Object;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p3, :cond_1

    .line 16
    :goto_0
    move-object v3, p3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object p3, p0, Lz8/P;->a:[Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    sget-object p3, Lz8/J;->b:Lz8/a;

    .line 23
    invoke-virtual {p3, p2}, Lz8/a;->f(Ljava/lang/reflect/Method;)Z

    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lz8/P;->b:Ljava/lang/Class;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-virtual {p3, p2, v1, p1, v3}, Lz8/a;->e(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object p3, p0, Lz8/P;->c:Lz8/Q;

    .line 38
    :goto_2
    iget-object v0, p3, Lz8/Q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    instance-of v2, v0, Lz8/r;

    .line 46
    if-eqz v2, :cond_3

    .line 48
    check-cast v0, Lz8/r;

    .line 50
    :goto_3
    move-object p2, v0

    .line 51
    goto :goto_6

    .line 52
    :cond_3
    if-nez v0, :cond_5

    .line 54
    new-instance v2, Ljava/lang/Object;

    .line 56
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    iget-object v0, p3, Lz8/Q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    invoke-virtual {v0, p2, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez v0, :cond_4

    .line 68
    :try_start_1
    invoke-static {p3, v1, p2}, Lz8/r;->b(Lz8/Q;Ljava/lang/Class;Ljava/lang/reflect/Method;)Lz8/r;

    .line 71
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    iget-object p3, p3, Lz8/Q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    invoke-virtual {p3, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    monitor-exit v2

    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    goto :goto_4

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    iget-object p3, p3, Lz8/Q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    throw p1

    .line 90
    :cond_4
    monitor-exit v2

    .line 91
    :cond_5
    move-object v2, v0

    .line 92
    goto :goto_5

    .line 93
    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1

    .line 95
    :goto_5
    monitor-enter v2

    .line 96
    :try_start_3
    iget-object v0, p3, Lz8/Q;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_6

    .line 104
    monitor-exit v2

    .line 105
    goto :goto_2

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_6
    check-cast v0, Lz8/r;

    .line 111
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    goto :goto_3

    .line 113
    :goto_6
    new-instance v0, Lz8/y;

    .line 115
    iget-object v4, p2, Lz8/r;->b:Li8/i;

    .line 117
    iget-object v5, p2, Lz8/r;->c:Lz8/k;

    .line 119
    iget-object v1, p2, Lz8/r;->a:Lz8/N;

    .line 121
    move-object v2, p1

    .line 122
    invoke-direct/range {v0 .. v5}, Lz8/y;-><init>(Lz8/N;Ljava/lang/Object;[Ljava/lang/Object;Li8/i;Lz8/k;)V

    .line 125
    invoke-virtual {p2, v0, v3}, Lz8/r;->a(Lz8/y;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :goto_7
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    throw p1
.end method
