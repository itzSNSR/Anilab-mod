.class public final LD4/x;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LD4/x;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(LA1/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD4/x;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LD4/x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    const/16 v3, 0x17

    .line 14
    if-ne v2, v3, :cond_1

    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    :cond_0
    const-string v1, "Connectivity change received registered"

    .line 24
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 29
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 31
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v1, p0, LD4/x;->c:Ljava/lang/Object;

    .line 36
    check-cast v1, Lb5/J0;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v1, v1, Lb5/J0;->d:Ljava/lang/Object;

    .line 42
    check-cast v1, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 44
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    .line 46
    iput-object v1, p0, LD4/x;->b:Landroid/content/Context;

    .line 48
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51
    :cond_2
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, LD4/x;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, LD4/x;->c:Ljava/lang/Object;

    .line 8
    check-cast p1, Lb5/J0;

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lb5/J0;->a()Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string p1, "FirebaseMessaging"

    .line 22
    const/4 p2, 0x3

    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v1, 0x17

    .line 33
    if-ne v0, v1, :cond_3

    .line 35
    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 41
    :cond_2
    const-string p2, "Connectivity changed. Starting background sync."

    .line 43
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    :cond_3
    iget-object p1, p0, LD4/x;->c:Ljava/lang/Object;

    .line 48
    check-cast p1, Lb5/J0;

    .line 50
    iget-object p2, p1, Lb5/J0;->d:Ljava/lang/Object;

    .line 52
    check-cast p2, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    const-wide/16 v0, 0x0

    .line 59
    invoke-static {p1, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->b(Ljava/lang/Runnable;J)V

    .line 62
    iget-object p1, p0, LD4/x;->b:Landroid/content/Context;

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 69
    :cond_4
    const/4 p1, 0x0

    .line 70
    iput-object p1, p0, LD4/x;->c:Ljava/lang/Object;

    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 76
    move-result-object p1

    .line 77
    const/4 p2, 0x0

    .line 78
    if-eqz p1, :cond_5

    .line 80
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object p1, p2

    .line 86
    :goto_1
    const-string v0, "com.google.android.gms"

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_8

    .line 94
    iget-object p1, p0, LD4/x;->c:Ljava/lang/Object;

    .line 96
    check-cast p1, LA1/g;

    .line 98
    iget-object v0, p1, LA1/g;->c:Ljava/lang/Object;

    .line 100
    check-cast v0, LS5/o;

    .line 102
    iget-object v0, v0, LS5/o;->c:Ljava/lang/Object;

    .line 104
    check-cast v0, LD4/p;

    .line 106
    iget-object v1, v0, LD4/p;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v0, LD4/p;->g:LD4/g;

    .line 113
    iget-object v0, v0, LD4/g;->n:LT4/d;

    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 123
    iget-object p1, p1, LA1/g;->b:Ljava/lang/Object;

    .line 125
    check-cast p1, Landroid/app/AlertDialog;

    .line 127
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 133
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 136
    :cond_6
    monitor-enter p0

    .line 137
    :try_start_0
    iget-object p1, p0, LD4/x;->b:Landroid/content/Context;

    .line 139
    if-eqz p1, :cond_7

    .line 141
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    :goto_2
    iput-object p2, p0, LD4/x;->b:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    monitor-exit p0

    .line 150
    goto :goto_4

    .line 151
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p1

    .line 153
    :cond_8
    :goto_4
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
