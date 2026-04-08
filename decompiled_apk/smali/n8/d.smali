.class public final Ln8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Li8/j;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ln8/g;


# direct methods
.method public constructor <init>(Ln8/g;Li8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln8/d;->c:Ln8/g;

    .line 6
    iput-object p2, p0, Ln8/d;->a:Li8/j;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    iput-object p1, p0, Ln8/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "Callback failure for "

    .line 3
    const-string v1, "canceled due to "

    .line 5
    iget-object v2, p0, Ln8/d;->c:Ln8/g;

    .line 7
    iget-object v2, v2, Ln8/g;->b:Li8/G;

    .line 9
    iget-object v2, v2, Li8/G;->a:Li8/y;

    .line 11
    invoke-virtual {v2}, Li8/y;->h()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "OkHttp "

    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Ln8/d;->c:Ln8/g;

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 34
    :try_start_0
    iget-object v2, v3, Ln8/g;->d:Ln8/f;

    .line 36
    invoke-virtual {v2}, Lx8/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const/4 v2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v3}, Ln8/g;->j()Li8/L;

    .line 43
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    const/4 v6, 0x1

    .line 45
    :try_start_2
    iget-object v7, p0, Ln8/d;->a:Li8/j;

    .line 47
    invoke-interface {v7, v3, v2}, Li8/j;->c(Ln8/g;Li8/L;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    :try_start_3
    iget-object v0, v3, Ln8/g;->a:Li8/E;

    .line 52
    iget-object v0, v0, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 54
    :goto_0
    invoke-virtual {v0, p0}, Lcom/google/firebase/messaging/s;->n(Ln8/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    goto :goto_5

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto :goto_7

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    move v2, v6

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v1

    .line 64
    move v2, v6

    .line 65
    goto :goto_3

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ln8/g;->cancel()V

    .line 70
    if-nez v2, :cond_0

    .line 72
    new-instance v2, Ljava/io/IOException;

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-static {v2, v0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 92
    iget-object v1, p0, Ln8/d;->a:Li8/j;

    .line 94
    invoke-interface {v1, v3, v2}, Li8/j;->f(Ln8/g;Ljava/io/IOException;)V

    .line 97
    goto :goto_2

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    goto :goto_6

    .line 100
    :cond_0
    :goto_2
    throw v0

    .line 101
    :catch_1
    move-exception v1

    .line 102
    :goto_3
    if-eqz v2, :cond_1

    .line 104
    sget-object v2, Ls8/p;->a:Ls8/p;

    .line 106
    sget-object v2, Ls8/p;->a:Ls8/p;

    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-static {v3}, Ln8/g;->b(Ln8/g;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-static {v0, v2, v1}, Ls8/p;->i(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_1
    iget-object v0, p0, Ln8/d;->a:Li8/j;

    .line 134
    invoke-interface {v0, v3, v1}, Li8/j;->f(Ln8/g;Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 137
    :goto_4
    :try_start_5
    iget-object v0, v3, Ln8/g;->a:Li8/E;

    .line 139
    iget-object v0, v0, Li8/E;->a:Lcom/google/firebase/messaging/s;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 145
    return-void

    .line 146
    :goto_6
    :try_start_6
    iget-object v1, v3, Ln8/g;->a:Li8/E;

    .line 148
    iget-object v1, v1, Li8/E;->a:Lcom/google/firebase/messaging/s;

    .line 150
    invoke-virtual {v1, p0}, Lcom/google/firebase/messaging/s;->n(Ln8/d;)V

    .line 153
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 154
    :goto_7
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 157
    throw v0
.end method
