.class public final LZ2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO0/c;

.field public final b:LZ2/d;

.field public final c:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ2/d;)V
    .locals 3

    .line 1
    new-instance v0, LO0/c;

    .line 3
    const/16 v1, 0x9

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v1, v2}, LO0/c;-><init>(Ljava/lang/Object;IZ)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p1, p0, LZ2/f;->c:Ljava/util/HashMap;

    .line 19
    iput-object v0, p0, LZ2/f;->a:LO0/c;

    .line 21
    iput-object p2, p0, LZ2/f;->b:LZ2/d;

    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;)LZ2/h;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LZ2/f;->c:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, LZ2/f;->c:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LZ2/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, LZ2/f;->a:LO0/c;

    .line 24
    invoke-virtual {v0, p1}, LO0/c;->A(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 27
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    if-nez v0, :cond_1

    .line 30
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    :try_start_2
    iget-object v1, p0, LZ2/f;->b:LZ2/d;

    .line 35
    new-instance v2, LZ2/b;

    .line 37
    iget-object v3, v1, LZ2/d;->a:Landroid/content/Context;

    .line 39
    iget-object v4, v1, LZ2/d;->b:Lh3/a;

    .line 41
    iget-object v1, v1, LZ2/d;->c:Lh3/a;

    .line 43
    invoke-direct {v2, v3, v4, v1, p1}, LZ2/b;-><init>(Landroid/content/Context;Lh3/a;Lh3/a;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0, v2}, Lcom/google/android/datatransport/cct/CctBackendFactory;->create(LZ2/c;)LZ2/h;

    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, LZ2/f;->c:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object v0

    .line 57
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw p1
.end method
