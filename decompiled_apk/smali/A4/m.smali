.class public final synthetic LA4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA4/m;->a:I

    iput-object p2, p0, LA4/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const-string v0, "Received response for unknown request: "

    .line 3
    const-string v1, "MessengerIpcClient"

    .line 5
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Received response to request: "

    .line 18
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const-string v3, "MessengerIpcClient"

    .line 30
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    iget-object v1, p0, LA4/m;->b:Ljava/lang/Object;

    .line 35
    check-cast v1, LA4/n;

    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object v3, v1, LA4/n;->e:Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    check-cast v3, LA4/o;

    .line 46
    if-nez v3, :cond_1

    .line 48
    const-string p1, "MessengerIpcClient"

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    monitor-exit v1

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, v1, LA4/n;->e:Landroid/util/SparseArray;

    .line 71
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 74
    invoke-virtual {v1}, LA4/n;->c()V

    .line 77
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 81
    move-result-object p1

    .line 82
    const-string v0, "unsupported"

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 91
    const-string p1, "Not supported by GmsCore"

    .line 93
    new-instance v0, LA4/p;

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    invoke-virtual {v3, v0}, LA4/o;->b(LA4/p;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget v0, v3, LA4/o;->e:I

    .line 105
    packed-switch v0, :pswitch_data_0

    .line 108
    const-string v0, "data"

    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 113
    move-result-object p1

    .line 114
    if-nez p1, :cond_3

    .line 116
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 118
    :cond_3
    invoke-virtual {v3, p1}, LA4/o;->c(Landroid/os/Bundle;)V

    .line 121
    goto :goto_0

    .line 122
    :pswitch_0
    const-string v0, "ack"

    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    if-eqz p1, :cond_4

    .line 132
    invoke-virtual {v3, v0}, LA4/o;->c(Landroid/os/Bundle;)V

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance p1, LA4/p;

    .line 138
    const-string v1, "Invalid response to one way request"

    .line 140
    invoke-direct {p1, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    invoke-virtual {v3, p1}, LA4/o;->b(LA4/p;)V

    .line 146
    :goto_0
    const/4 p1, 0x1

    .line 147
    return p1

    .line 148
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    throw p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p0, LA4/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, LA4/m;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Lcom/google/firebase/messaging/s;

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    check-cast p1, LI5/m;

    .line 20
    iget-object v1, v0, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->c:Ljava/lang/Object;

    .line 25
    check-cast v2, LI5/m;

    .line 27
    if-eq v2, p1, :cond_1

    .line 29
    iget-object v2, v0, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 31
    check-cast v2, LI5/m;

    .line 33
    if-ne v2, p1, :cond_2

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v0, p1, v2}, Lcom/google/firebase/messaging/s;->h(LI5/m;I)Z

    .line 39
    :cond_2
    monitor-exit v1

    .line 40
    const/4 p1, 0x1

    .line 41
    :goto_0
    return p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :pswitch_0
    invoke-direct {p0, p1}, LA4/m;->a(Landroid/os/Message;)Z

    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
