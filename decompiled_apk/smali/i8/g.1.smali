.class public final Li8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ll8/g;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ll8/g;

    .line 6
    sget-object v1, Lm8/c;->h:Lm8/c;

    .line 8
    invoke-direct {v0, p1, v1}, Ll8/g;-><init>(Ljava/io/File;Lm8/c;)V

    .line 11
    iput-object v0, p0, Li8/g;->a:Ll8/g;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Li8/G;)V
    .locals 5

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Li8/g;->a:Ll8/g;

    .line 8
    iget-object p1, p1, Li8/G;->a:Li8/y;

    .line 10
    invoke-static {p1}, Ll6/b;->o(Li8/y;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    const-string v1, "key"

    .line 17
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ll8/g;->x()V

    .line 23
    invoke-virtual {v0}, Ll8/g;->a()V

    .line 26
    invoke-static {p1}, Ll8/g;->i0(Ljava/lang/String;)V

    .line 29
    iget-object v1, v0, Ll8/g;->g:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ll8/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-nez p1, :cond_0

    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ll8/g;->g0(Ll8/d;)V

    .line 44
    iget-wide v1, v0, Ll8/g;->e:J

    .line 46
    const-wide/32 v3, 0x500000

    .line 49
    cmp-long p1, v1, v3

    .line 51
    if-gtz p1, :cond_1

    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Ll8/g;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g;->a:Ll8/g;

    .line 3
    invoke-virtual {v0}, Ll8/g;->close()V

    .line 6
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Li8/g;->a:Ll8/g;

    .line 3
    invoke-virtual {v0}, Ll8/g;->flush()V

    .line 6
    return-void
.end method
