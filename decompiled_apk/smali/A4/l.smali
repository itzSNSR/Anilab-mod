.class public final synthetic LA4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA4/n;


# direct methods
.method public synthetic constructor <init>(LA4/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LA4/l;->a:I

    iput-object p1, p0, LA4/l;->b:LA4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LA4/l;->b:LA4/n;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, v0, LA4/n;->a:I

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    const-string v1, "Timed out while binding"

    .line 11
    invoke-virtual {v0, v1}, LA4/n;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LA4/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA4/l;->b:LA4/n;

    .line 8
    const-string v1, "Service disconnected"

    .line 10
    invoke-virtual {v0, v1}, LA4/n;->a(Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, LA4/l;->a()V

    .line 17
    return-void

    .line 18
    :goto_0
    :pswitch_1
    iget-object v0, p0, LA4/l;->b:LA4/n;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget v1, v0, LA4/n;->a:I

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    monitor-exit v0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto/16 :goto_2

    .line 31
    :cond_0
    iget-object v1, v0, LA4/n;->d:Ljava/util/ArrayDeque;

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v0}, LA4/n;->c()V

    .line 42
    monitor-exit v0

    .line 43
    :goto_1
    return-void

    .line 44
    :cond_1
    iget-object v1, v0, LA4/n;->d:Ljava/util/ArrayDeque;

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    check-cast v1, LA4/o;

    .line 52
    iget-object v2, v0, LA4/n;->e:Landroid/util/SparseArray;

    .line 54
    iget v3, v1, LA4/o;->a:I

    .line 56
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    iget-object v2, v0, LA4/n;->f:LA4/q;

    .line 61
    iget-object v2, v2, LA4/q;->c:Ljava/lang/Object;

    .line 63
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    new-instance v3, LS5/o;

    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-direct {v3, v0, v4, v1}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 71
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 73
    const-wide/16 v5, 0x1e

    .line 75
    invoke-interface {v2, v3, v5, v6, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 78
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    const-string v2, "MessengerIpcClient"

    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    const-string v3, "Sending "

    .line 94
    const-string v4, "MessengerIpcClient"

    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    :cond_2
    iget-object v2, v0, LA4/n;->f:LA4/q;

    .line 105
    iget-object v3, v0, LA4/n;->b:Landroid/os/Messenger;

    .line 107
    iget v4, v1, LA4/o;->c:I

    .line 109
    iget-object v2, v2, LA4/q;->b:Ljava/lang/Object;

    .line 111
    check-cast v2, Landroid/content/Context;

    .line 113
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 116
    move-result-object v5

    .line 117
    iput v4, v5, Landroid/os/Message;->what:I

    .line 119
    iget v4, v1, LA4/o;->a:I

    .line 121
    iput v4, v5, Landroid/os/Message;->arg1:I

    .line 123
    iput-object v3, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 125
    new-instance v3, Landroid/os/Bundle;

    .line 127
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 130
    invoke-virtual {v1}, LA4/o;->a()Z

    .line 133
    move-result v4

    .line 134
    const-string v6, "oneWay"

    .line 136
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    const-string v4, "pkg"

    .line 145
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    iget-object v1, v1, LA4/o;->d:Landroid/os/Bundle;

    .line 150
    const-string v2, "data"

    .line 152
    invoke-virtual {v3, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 155
    invoke-virtual {v5, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 158
    :try_start_1
    iget-object v1, v0, LA4/n;->c:LA1/g;

    .line 160
    iget-object v2, v1, LA1/g;->b:Ljava/lang/Object;

    .line 162
    check-cast v2, Landroid/os/Messenger;

    .line 164
    if-eqz v2, :cond_3

    .line 166
    invoke-virtual {v2, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_3
    iget-object v1, v1, LA1/g;->c:Ljava/lang/Object;

    .line 173
    check-cast v1, LA4/h;

    .line 175
    if-eqz v1, :cond_4

    .line 177
    iget-object v1, v1, LA4/h;->a:Landroid/os/Messenger;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-virtual {v1, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 189
    const-string v2, "Both messengers are null"

    .line 191
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    :catch_0
    move-exception v1

    .line 196
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v0, v1}, LA4/n;->a(Ljava/lang/String;)V

    .line 203
    goto/16 :goto_0

    .line 205
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    throw v1

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
