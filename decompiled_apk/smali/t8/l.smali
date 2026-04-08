.class public final Lt8/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/m;


# instance fields
.field public final a:Lt8/k;

.field public b:Lt8/m;


# direct methods
.method public constructor <init>(Lt8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt8/l;->a:Lt8/k;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt8/l;->a:Lt8/k;

    .line 3
    invoke-interface {v0, p1}, Lt8/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lt8/l;->e(Ljavax/net/ssl/SSLSocket;)Lt8/m;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0, p1}, Lt8/m;->b(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "protocols"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lt8/l;->e(Ljavax/net/ssl/SSLSocket;)Lt8/m;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1, p2, p3}, Lt8/m;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final declared-synchronized e(Ljavax/net/ssl/SSLSocket;)Lt8/m;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt8/l;->b:Lt8/m;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lt8/l;->a:Lt8/k;

    .line 8
    invoke-interface {v0, p1}, Lt8/k;->a(Ljavax/net/ssl/SSLSocket;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lt8/l;->a:Lt8/k;

    .line 16
    invoke-interface {v0, p1}, Lt8/k;->b(Ljavax/net/ssl/SSLSocket;)Lt8/m;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lt8/l;->b:Lt8/m;

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lt8/l;->b:Lt8/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method
